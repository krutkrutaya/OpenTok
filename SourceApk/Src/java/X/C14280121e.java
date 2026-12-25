package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;

@0Cvs("poi_retag_banner_confirm_dialog")
/* renamed from: X.121e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14280121e extends C12UW<04Ai> {
    public final String LL;
    public final 038G LLJJIJI;
    public final Activity LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;

    public C14280121e(String str, C1386611to c1386611to, Activity activity, AwS400S0200000_28_I1 awS400S0200000_28_I1, AwS240S0300000_28_I1 awS240S0300000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        super(c1386611to);
        this.LL = str;
        this.LLJJIJI = c1386611to;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = awS400S0200000_28_I1;
        this.LLJJJ = awS240S0300000_28_I1;
        this.LLJJJIL = awS518S0100000_28_I1;
    }

    public final Object LJIIJ(06oi r9) {
        int iLJJJJI;
        Activity activity = this.LLJJIJIIJIL;
        if (activity == null) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_RETAG;
            Throwable th = new Throwable();
            r0.getClass();
            0BYQ.LIZLLL(r2, "banner_retag_dialog", (Map) null, th);
            return null;
        }
        C1507712Vv c1507712Vv = new C1507712Vv(activity);
        c1507712Vv.LJI(activity.getString(2131841818));
        String str = this.LL;
        Activity activity2 = this.LLJJIJIIJIL;
        String strLIZ = C121W.LIZ(activity2 != null ? activity2.getString(2131841814) : null, str);
        05AQ r6 = new 05AQ(strLIZ);
        if (strLIZ != null && (iLJJJJI = c0.LJJJJI(strLIZ, String.valueOf(str), 0, false, 6)) != -1) {
            try {
                r6.setSpan(new 0BD5(43, false), iLJJJJI, (str != null ? str.length() : 0) + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        c1507712Vv.LIZIZ(r6);
        C1506912Vn.LIZ(c1507712Vv, this.LLJJIJIIJIL.getString(2131841815), new AwS549S0100000_28_I1(this, 1069));
        0czd.LIZ(c1507712Vv, new AwS549S0100000_28_I1(this, 1071));
        c1507712Vv.LIZLLL(new AwS549S0100000_28_I1(this, 1072));
        c1507712Vv.LJ(AFwS210S0000000_28_I1.get$arr$(763));
        c1507712Vv.LJIIIIZZ = true;
        c1507712Vv.LJII = false;
        return new 04Ai(c1507712Vv);
    }

    public final int getPriority() {
        return 0;
    }

    @Override // com.bytedance.poplayer.BaseStandardPopupTask
    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
