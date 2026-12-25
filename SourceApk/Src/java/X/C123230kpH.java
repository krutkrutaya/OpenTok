package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import org.json.JSONException;

/* renamed from: X.0kpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123230kpH extends 00IG {
    public String LL;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 1Noq LLJJJIL;
    public final /* synthetic */ InterfaceC112610kVp LLJJJJ;
    public final int LLJJIJI = 8;
    public List<Image> LLJJJ = 03FD.INSTANCE;

    public C123230kpH(InterfaceC112610kVp interfaceC112610kVp, 1Noq r3) {
        this.LLJJJIL = r3;
        this.LLJJJJ = interfaceC112610kVp;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) throws JSONException {
        List<Image> listLJJIJIIJI;
        if (this.LLJJIJIL == 0 && i != 0 && (listLJJIJIIJI = LJJIJIIJI(recyclerView)) != null) {
            this.LLJJJ = listLJJIJIIJI;
        }
        if (this.LLJJIJIL != 0) {
            if (i == 0) {
                if (this.LLJJIJIIJIL > this.LLJJIJI) {
                    String str = this.LL;
                    if (str != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C0kYP.LIZ);
                        linkedHashMap.put("module_name", "head_pic");
                        linkedHashMap.put("slide_type", str);
                        C06HB.LIZIZ("tiktokec_module_slide", linkedHashMap);
                    }
                    C0kQU.LIZJ(recyclerView, new C110590kNv(), new AwS361S0200000_20_I1(this, recyclerView, 426));
                }
                this.LLJJIJIIJIL = 0;
            }
        } else if (i == 0) {
            this.LLJJIJIIJIL = 0;
        }
        this.LLJJIJIL = i;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        this.LL = i < 0 ? EnumC123240kpI.LEFT.getValue() : EnumC123240kpI.RIGHT.getValue();
        this.LLJJIJIIJIL += Math.abs(i);
    }

    public final List<Image> LJJIJIIJI(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        int iFindFirstVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findFirstVisibleItemPosition() : 0;
        LinearLayoutManager layoutManager2 = recyclerView.getLayoutManager();
        int iFindLastVisibleItemPosition = (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) ? 0 : linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition && iFindFirstVisibleItemPosition >= 0 && iFindLastVisibleItemPosition < ((01aj) this.LLJJJIL).LL.LJFF.size()) {
            return ((01aj) this.LLJJJIL).LL.LJFF.subList(Math.max(0, iFindFirstVisibleItemPosition), Math.min(iFindLastVisibleItemPosition, r2.size() - 1));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid indices: startIndex=");
        sbLIZ.append(iFindFirstVisibleItemPosition);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(iFindLastVisibleItemPosition);
        sbLIZ.append(", listSize=");
        sbLIZ.append(((01aj) this.LLJJJIL).LL.LJFF.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0kBQ c0kBQ = C0kBQ.ERR10010;
        RuntimeException runtimeException = new RuntimeException(strLIZIZ);
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJ.pt().LLJJJJLIIL;
        C0kBS.LIZ(c0kBQ, runtimeException, skuEnterParams != null ? skuEnterParams.trackParams : null);
        return null;
    }
}
