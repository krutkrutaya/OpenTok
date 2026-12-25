package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0GYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12070GYk {
    public static final C12070GYk LIZ = new C12070GYk();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicReference<Object> LJFF = new AtomicReference<>(null);
    public static final Object LJI = new Object();

    public static boolean LIZJ() {
        Activity activityLIZIZ;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("enable_app_access_switch_account_fix", true)) {
            return true;
        }
        04Oa r1 = 03C4.LIZIZ();
        if (r1 == null) {
            return false;
        }
        IComplianceDependService iComplianceDependServiceLIZ = C50820Huj.LIZ();
        if (iComplianceDependServiceLIZ == null || !iComplianceDependServiceLIZ.LIZ() || (activityLIZIZ = r1.LIZIZ()) == null) {
            return true;
        }
        return activityLIZIZ instanceof 04FG;
    }

    public final void LIZ() {
        if (LJFF.get() != null || LJ.get()) {
            return;
        }
        AtomicBoolean atomicBoolean = LIZJ;
        if (atomicBoolean.get()) {
            if (!LIZJ()) {
                LIZIZ();
            } else if (atomicBoolean.compareAndSet(true, false)) {
                LJ.set(true);
                GatekeeperEngine.sendSignal("AppAccessSignal", new Bundle(), (Long) null);
            }
        }
    }

    public final void LIZIZ() {
        if (LIZLLL.compareAndSet(false, true)) {
            if (!05dl.LIZ(this)) {
                05dl.LIZJ(this);
            }
            03C4.LIZJ().LJIIL().LL(new 03C7() { // from class: X.0GYn
                public final void accept(Object obj) {
                    02xm.LIZ("AppAccessPopupHost@6fec.ensureObservingHostReady$1");
                    00fM.LJJLJ(C12070GYk.LIZIZ, 0JfP.LL);
                    02xm.LIZIZ("AppAccessPopupHost@6fec.ensureObservingHostReady$1");
                }
            });
            03C4.LIZJ().LIZJ().LL(new 03C7() { // from class: X.0GYo
                public final void accept(Object obj) {
                    Object obj2;
                    02xm.LIZ("AppAccessPopupHost@6fec.ensureObservingHostReady$2");
                    04Oa r6 = (04Oa) obj;
                    AtomicReference<Object> atomicReference = C12070GYk.LJFF;
                    Object obj3 = atomicReference.get();
                    if (obj3 != null && (obj3 == (obj2 = r6.LIZ) || (obj3 == C12070GYk.LJI && (obj2 instanceof 04FK)))) {
                        while (!atomicReference.compareAndSet(obj3, null) && atomicReference.get() == obj3) {
                        }
                    }
                    02xm.LIZIZ("AppAccessPopupHost@6fec.ensureObservingHostReady$2");
                }
            });
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onAccountSwitchSuccessEvent(06HO r1) {
        LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAfterLoginOrSwitchRestartEvent(0AO6 r1) {
        LIZ();
    }
}
