package X;

import Y.ACListenerS62S0300000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.WeakHashMap;

/* renamed from: X.15fY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15fY implements Runnable {
    public final /* synthetic */ 0SeQ LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ 0SfF LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InterfaceC1679615bk LLJJJ;

    public C15fY(0SeQ r1, DataChannel dataChannel, 0SfF r3, boolean z, InterfaceC1679615bk interfaceC1679615bk) {
        this.LL = r1;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = interfaceC1679615bk;
    }

    public final void LIZ() {
        Runnable runnable;
        WeakHashMap weakHashMap = 0TCE.LIZIZ;
        weakHashMap.remove(this.LL);
        0TCE r4 = 0TCE.LIZ;
        DataChannel dataChannel = this.LLJJIJI;
        0SfF r0 = this.LLJJIJIIJIL;
        r4.getClass();
        if (0TCE.LIZ(dataChannel, r0)) {
            0SeQ r2 = this.LL;
            if (!r2.isAttachedToWindow() || r2.getVisibility() != 0 || r2.getWidth() <= 0 || r2.getHeight() <= 0) {
                if (this.LLJJIJIL) {
                    0SeQ r6 = this.LL;
                    0SfF r8 = this.LLJJIJIIJIL;
                    InterfaceC1679615bk interfaceC1679615bk = this.LLJJJ;
                    DataChannel dataChannel2 = this.LLJJIJI;
                    r4.getClass();
                    if (r6 != null && (runnable = (Runnable) weakHashMap.remove(r6)) != null) {
                        HandlerHook.viewRemoveCallbacks(r6, runnable);
                    }
                    C15fY c15fY = new C15fY(r6, dataChannel2, r8, false, interfaceC1679615bk);
                    0TCE.LIZIZ.put(r6, c15fY);
                    HandlerHook.viewPostDelay(r6, c15fY, 300L);
                    return;
                }
                return;
            }
            final 0SeQ r3 = this.LL;
            0SfF r42 = this.LLJJIJIIJIL;
            final InterfaceC1679615bk interfaceC1679615bk2 = this.LLJJJ;
            final C15f7 c15f7 = new C15f7(C15fC.KYC_VERIFICATION_BUBBLE_GUIDE, C15cK.BUBBLE, 0L, (Integer) null, 28);
            View viewXe = 00fM.xe(2131568588, 00fM.gf(r3.getContext()), (ViewGroup) null, false);
            String str = r42.LIZJ;
            View viewFindViewById = viewXe.findViewById(2131376059);
            if (viewFindViewById != null) {
                if (str == null || str.length() == 0) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                } else {
                    00fM.LJLLILLLL(0, viewFindViewById);
                    0Iu5.LIZ().setUrl(str).LJJ(viewFindViewById);
                }
            }
            C1689215fc c1689215fc = new C1689215fc(r3);
            ((0sql) c1689215fc).LIZJ = viewXe;
            c1689215fc.LIZIZ(2131103644);
            ((0sql) c1689215fc).LJFF = 48;
            ((0sql) c1689215fc).LJIIIIZZ = 5000L;
            ((0sql) c1689215fc).LJIIIZ = true;
            ((0sql) c1689215fc).LJ = new ACListenerS62S0300000_30_I1(r3, r42, interfaceC1679615bk2, 6);
            ((0sql) c1689215fc).LJIILL = new InterfaceC05830MFj() { // from class: X.15fZ
                @Override // X.InterfaceC05830MFj
                public final void onShow() {
                    LifecycleCoroutineScope lifecycleScope;
                    C15cF.LIZ = true;
                    InterfaceC1679615bk interfaceC1679615bk3 = interfaceC1679615bk2;
                    if (interfaceC1679615bk3 != null) {
                        interfaceC1679615bk3.LIZIZ(c15f7);
                    }
                    C1689615fg.LIZ(EnumC1689515ff.GIFT_ICON_BUBBLE, "show").LIZ();
                    0TCE r1 = 0TCE.LIZ;
                    0SeQ r02 = r3;
                    r1.getClass();
                    LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(r02);
                    if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
                        06Q7.LJIIL("LiveGiftIconKycTooltipHelper", "penalty warning precheck skipped, no lifecycle owner");
                    } else {
                        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C0Z0R(null), 2);
                    }
                }
            };
            ((0sql) c1689215fc).LJIIZILJ = new 0Sba() { // from class: X.15cE
                public final void LLJILLL(int i) {
                    InterfaceC1679615bk interfaceC1679615bk3 = interfaceC1679615bk2;
                    if (interfaceC1679615bk3 != null) {
                        interfaceC1679615bk3.LIZ(c15f7);
                    }
                }
            };
            C1735415qw c1735415qw = new C1735415qw(c1689215fc);
            0S0L r02 = 0S0L.LIZ;
            0S0M.LIZIZ(c1735415qw);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveGiftIconKycTooltipHelper@a527.scheduleShow$showRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftIconKycTooltipHelper@a527.scheduleShow$showRunnable$1");
        }
        02xm.LIZIZ("LiveGiftIconKycTooltipHelper@a527.scheduleShow$showRunnable$1");
    }
}
