package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixTabAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.117R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C117R extends 02zD implements Function2<UIAssem, PoiDetailApi.PoiMultiMediumTab, Unit> {
    public final /* synthetic */ PoiAlbumMixTabAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117R(PoiAlbumMixTabAssem poiAlbumMixTabAssem) {
        super(2);
        this.LL = poiAlbumMixTabAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strCode;
        Object next;
        0cyn r2;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab = (PoiDetailApi.PoiMultiMediumTab) obj2;
        if (poiMultiMediumTab != null && (strCode = poiMultiMediumTab.code()) != null) {
            Iterator it2 = ((LinkedHashMap) this.LL.LLJJJJJIL).entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((PoiDetailApi.PoiMultiMediumTab) ((Map.Entry) next).getValue()).code(), strCode)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null) {
                this.LL.LLJJJJLIIL = (PoiDetailApi.PoiMultiMediumTab) entry.getValue();
                RecyclerView recyclerView = this.LL.LLJJIJIIJIL;
                00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
                if (!(adapter instanceof 0cyn) || (r2 = (0cyn) adapter) == null) {
                    034k r3 = this.LL.LLJJIJI;
                    if (r3 != null) {
                        r3.LIZ(((Number) entry.getKey()).intValue(), true, C117V.LIZ);
                    }
                } else {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if (iIntValue != r2.LLJJJIL && iIntValue >= 0 && iIntValue < r2.LL.size()) {
                        int i = r2.LLJJJIL;
                        r2.LLJJJIL = iIntValue;
                        r2.notifyItemChanged(i);
                        r2.notifyItemChanged(iIntValue);
                    }
                    RecyclerView recyclerView2 = this.LL.LLJJIJIIJIL;
                    if (recyclerView2 != null) {
                        recyclerView2.smoothScrollToPosition(((Number) entry.getKey()).intValue());
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
