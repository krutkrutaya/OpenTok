package X;

import Y.ARunnableS77S0000000_29_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.account.experiment.SwitchAccountGestureGuardSettings;
import com.ss.android.ugc.aweme.account.switchaccount.ProfileTabDoubleClickHandlerImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1717414ed implements C14E6 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ ProfileTabDoubleClickHandlerImpl LIZIZ;
    public final /* synthetic */ 02LM LIZJ;

    public C1717414ed(String str, ProfileTabDoubleClickHandlerImpl profileTabDoubleClickHandlerImpl, 02LM r3) {
        this.LIZ = str;
        this.LIZIZ = profileTabDoubleClickHandlerImpl;
        this.LIZJ = r3;
    }

    @Override // X.C14E6
    public final void LIZ(Integer num, String str) {
        063X r3 = new 063X();
        String str2 = this.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("enter_method", "double_tap", r2);
        r3.LIZJ(0, "status");
        r3.LIZJ(num != null ? num.intValue() : -1, "fail_info");
        C047M.LJIIZILJ("switch_account_result", r3.LIZ);
        06HV.LIZ();
        if ((num != null ? num.intValue() : -1) <= 0 || str == null || str.length() == 0) {
            INetworkStandardUIService iNetworkStandardUIService = (INetworkStandardUIService) PluggableExtentionKt.pluggableSpi$default(INetworkStandardUIService.class, false, false, false, 14, (Object) null);
            if (iNetworkStandardUIService == null || !iNetworkStandardUIService.isStandardUIEnable()) {
                05XK r1 = new 05XK(this.LIZJ);
                r1.LJIIJJI(2131836451);
                r1.LJIILIIL();
            } else {
                1Bb0.LIZIZ(this.LIZJ, this.LIZ, (Exception) null, (05hh) null);
            }
        } else {
            05XK r12 = new 05XK(this.LIZJ);
            r12.LJIIL(str);
            r12.LJIILIIL();
        }
        this.LIZIZ.LIZIZ.set(false);
    }

    @Override // X.C14E6
    public final void onSuccess() throws 09uT {
        063X r3 = new 063X();
        String str = this.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "double_tap", r2);
        r3.LIZJ(1, "status");
        C047M.LJIIZILJ("switch_account_result", r3.LIZ);
        C15CV.LIZJ(C15CT.DOUBLE_CLICK);
        this.LIZIZ.LIZJ = SystemClock.elapsedRealtime();
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(06HV.LIZ, new ARunnableS77S0000000_29_I1(4));
        } else if (06HV.LIZIZ != null) {
            long j = SwitchAccountGestureGuardSettings.LIZ().guardWindowMs;
            if (j < 0) {
                j = 0;
            }
            BPEAHandler bPEAHandler = 06HV.LIZ;
            06Ha r0 = 06HV.LIZLLL;
            bPEAHandler.removeCallbacks(r0);
            00fM.LJJZZI(j, bPEAHandler, r0);
        }
        this.LIZIZ.LIZIZ.set(false);
    }
}
