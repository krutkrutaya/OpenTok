package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101590jvT extends 00I3<C101600jvU> {
    public final View LL;
    public MainOrderSetting LLJJIJI;
    public List<C90790je3> LLJJIJIIJIL;
    public Boolean LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;
    public final /* synthetic */ C99610jsH LLJJJJ;

    public C101590jvT() {
        throw null;
    }

    public C101590jvT(C99610jsH c99610jsH, View view) {
        this.LLJJJJ = c99610jsH;
        this.LL = view;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = -1;
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(c99610jsH, 2094));
    }

    public final int getItemCount() {
        List<C90790je3> list = this.LLJJIJIIJIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        BillStarling billStarling;
        BillStarlingText billStarlingText;
        C101600jvU c101600jvU = (C101600jvU) viewHolder;
        List<C90790je3> list = this.LLJJIJIIJIL;
        if (list != null) {
            C99610jsH c99610jsH = this.LLJJJJ;
            if (i < list.size()) {
                C90790je3 c90790je3 = (C90790je3) ListProtector.get(list, i);
                List<? extends Map<String, ? extends Object>> listLJIIJJI = 0304.LJIIJJI(new Map[]{c99610jsH.LLJJIJI.LLZILL.LIZ("c09380.d59539"), c99610jsH.LLJJIJI.LLZILL.LIZ("c09380.d5453")});
                C102950jxf c102950jxf = c101600jvU.LL;
                Fragment fragment = c99610jsH.LLJJIJIIJIL;
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = c99610jsH.LLJJIJI;
                BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
                String str = (billInfoData == null || (billStarling = billInfoData.starlingTexts) == null || (billStarlingText = billStarling.gwpTitle) == null) ? null : billStarlingText.text;
                C91940jfu c91940jfu = orderSubmitAssemViewModel.LLZILL;
                int i2 = this.LLJJJ;
                HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
                Object obj = map != null ? map.get("previous_page") : null;
                String str2 = obj instanceof String ? (String) obj : null;
                HashMap<String, Object> map2 = c99610jsH.LLJJIJI.LLLLIIIILLL;
                Object obj2 = map2 != null ? map2.get("entrance_info") : null;
                String str3 = obj2 instanceof String ? (String) obj2 : null;
                OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = c99610jsH.LLJJIJI;
                HashMap<String, Object> map3 = orderSubmitAssemViewModel2.LLLLIIIILLL;
                boolean z = c99610jsH.LLJJJ;
                C102950jxf.K(c102950jxf, c90790je3, fragment, str, c91940jfu, new AwS541S0100000_20_I1(c99610jsH, 835), i2, "item_details", str3, str2, map3, orderSubmitAssemViewModel2, z, z, 32);
                c101600jvU.LL.O(c90790je3, this.LLJJIJI, listLJIIJJI, (C103220jy6) this.LLJJJIL.getValue(), c99610jsH.LLJJIJI, this.LLJJIJIL, c99610jsH.LLJJIJIIJIL, true);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C101600jvU c101600jvU = new C101600jvU(C90520jdc.LIZJ(viewGroup.getContext(), 2131560457, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c101600jvU).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c101600jvU).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c101600jvU).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jvU" : C101600jvU.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c101600jvU).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c101600jvU).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jvU" : C101600jvU.class.getName();
        return c101600jvU;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C101600jvU c101600jvU = (C101600jvU) viewHolder;
        super.onViewRecycled(c101600jvU);
        c101600jvU.LL.release();
    }
}
