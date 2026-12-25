package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.toolbar.IToolbarService;
import java.util.HashMap;

/* renamed from: X.1DtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173021DtZ implements Observer<Boolean> {
    public final /* synthetic */ 0NRm LL;
    public final /* synthetic */ 0SqZ LLJJIJI;

    public C173021DtZ(0SqZ r1, 0NRm r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        C0PM9 c0pm9Sy0 = 04jJ.LIZJ(IToolbarService.class).Sy0(this.LLJJIJI.LLJLL);
        if (c0pm9Sy0 != null) {
            if (bool.booleanValue()) {
                c0pm9Sy0.jt(17bG.AUDIENCE_SLOT, this.LLJJIJI.LLJLL);
            } else {
                c0pm9Sy0.lt(17bG.AUDIENCE_SLOT, this.LLJJIJI.LLJLL);
            }
        }
        0ScH r1 = this.LLJJIJI.LLJJJ;
        Boolean bool2 = Boolean.TRUE;
        r1.setVisibility(bool2.equals(bool) ? 0 : 8);
        if (bool2.equals(bool)) {
            this.LL.onExposure("during_live");
        }
        C0PFA.LIZIZ(bool2.equals(bool) ? this.LL.LIZ() : "");
        HashMap map = new HashMap();
        0SqZ r12 = this.LLJJIJI;
        if (!r12.LLJLIL) {
            0Su0 r0 = r12.LLJJIJIIJIL;
            if (r0 != null) {
                0itZ.LIZ(this.LLJJIJI.LLJLILLLLZIIL, map, r0.getDataContainer());
            }
            0SrR.LJFF(this.LL, map);
        }
        0NRm r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slot visible change, visible: ");
        sbLIZ.append(bool);
        02y4.LIZIZ(sbLIZ);
        0SrR.LIZJ(r2, map);
        this.LLJJIJI.LLJLIL = true;
    }
}
