package X;

import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.explore.experiment.ExploreIdleDataPreloadConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.072V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072V implements 038p {
    public static volatile boolean LLJJJJJIL;
    public static volatile WeakReference<02LM> LLJJJJLIIL;
    public static volatile WeakReference<02LM> LLJJL;
    public static final C072V LL = new C072V();
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public static final 03zJ LLJJJ = new 03zJ();
    public static final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public static final Object LLJJJJ = new Object();
    public static final C072W LLJJLIIIJLLLLLLLZ = new 04Xu() { // from class: X.072W
        public final String getHoxNodeTag() {
            return "";
        }

        public final void onNodeHide(Bundle bundle) {
            WeakReference<02LM> weakReference;
            02LM r4;
            if (bundle.getBoolean("hox_arg_redundant_tag") || C072V.LLJJJJJIL || (weakReference = C072V.LLJJJJLIIL) == null || (r4 = weakReference.get()) == null) {
                return;
            }
            String string = bundle.getString("fromStart", "");
            Hox hoxLIZ = Hox.LLJLIL.LIZ(r4);
            String strWa3 = hoxLIZ.Wa3("For You");
            String strWa32 = hoxLIZ.Wa3(strWa3);
            boolean z = Intrinsics.LJI(string, "MainFragment") || (strWa3.length() > 0 && bundle.getBoolean(strWa3));
            boolean z2 = Intrinsics.LJI(string, "MainPage") || (strWa32.length() > 0 && bundle.getBoolean(strWa32));
            if ((!z && !z2) || Intrinsics.LJI(bundle.getString("toPage"), "homepage_explore") || bundle.getBoolean("homepage_explore") || C072V.LIZ(r4)) {
                return;
            }
            String string2 = bundle.getString("toPage");
            if (string2 == null) {
                string2 = "";
            }
            String str = (string2.length() > 0 || (string2 = C05xF.LIZ(r4).Sa3()) != null) ? string2 : "";
            if ((str.length() != 0 && ((Set) 0TQV.LIZIZ.getValue()).contains(str)) || C072V.LLJJIJIIJIL.get() || C072V.LJFF(21) || C072V.LLJJIJIL.get() || (C3236072k.LIZ() & 8) == 0) {
                return;
            }
            0A1G.LJIIJ("leave_fyp");
        }

        public final void onNodeShow(Bundle bundle) {
        }
    };

    public static boolean LIZ(02LM r2) {
        if (Intrinsics.LJI(C05xF.LIZ(r2).Sa3(), "homepage_explore")) {
            return true;
        }
        return Hox.LLJLIL.LIZ(r2).Za3("homepage_explore");
    }

    public static void LIZJ(02LM r2) {
        WeakReference<02LM> weakReference = LLJJL;
        02LM r0 = weakReference != null ? weakReference.get() : null;
        if (r0 == r2) {
            return;
        }
        LIZLLL(r0);
        LLJJL = new WeakReference<>(r2);
        LLJJJJLIIL = new WeakReference<>(r2);
        Hox.LLJLIL.LIZ(r2).La3("For You", LLJJLIIIJLLLLLLLZ);
    }

    public static void LIZLLL(02LM r4) {
        WeakReference<02LM> weakReference = LLJJL;
        02LM r0 = weakReference != null ? weakReference.get() : null;
        if (r4 == null || r0 != r4) {
            return;
        }
        Hox.LLJLIL.LIZ(r4).fb3("For You", LLJJLIIIJLLLLLLLZ);
        LLJJL = null;
        WeakReference<02LM> weakReference2 = LLJJJJLIIL;
        if (weakReference2 == null || weakReference2.get() != r4) {
            return;
        }
        LLJJJJLIIL = null;
    }

    public static boolean LJFF(int i) {
        02LM r0;
        boolean zLIZLLL = false;
        if (i != 20 ? (((ExploreIdleDataPreloadConfig) C072X.LIZIZ.getValue()).dataScene & 2) == 0 : (((ExploreIdleDataPreloadConfig) C072X.LIZIZ.getValue()).dataScene & 1) == 0) {
            return false;
        }
        WeakReference<02LM> weakReference = LLJJJJLIIL;
        if (weakReference != null && (r0 = weakReference.get()) != null && LIZ(r0)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (LLJJJJ) {
            0R5B r6 = 0R5B.LLJJJIL;
            if (!r6.LLJJIJI && !r6.LL) {
                02zH r11 = C072X.LIZIZ;
                if (!((ExploreIdleDataPreloadConfig) r11.getValue()).blockWhenHavePreloadData || !0K5F.LL.LJIILLIIL(false)) {
                    long j = 0mi3.LIZ().getLong("last_success_at", 0L);
                    long jNextInt = 0mi3.LIZ().getLong("first_eligible_at", 0L);
                    if (j == 0 && jNextInt == 0) {
                        jNextInt = (03BK.Default.nextInt(03K8.LJFF(((ExploreIdleDataPreloadConfig) r11.getValue()).freqDays, 0, 7) + 1) * 86400000) + jCurrentTimeMillis;
                        0mi3.LIZ().LIZLLL("first_eligible_at", jNextInt);
                    }
                    if (jNextInt == 0 || jCurrentTimeMillis >= jNextInt) {
                        int iLJFF = 03K8.LJFF(((ExploreIdleDataPreloadConfig) r11.getValue()).freqDays, 0, 7);
                        if (iLJFF > 0) {
                            long j2 = 0mi3.LIZ().getLong("last_success_at", 0L);
                            if (j2 == 0 || jCurrentTimeMillis - j2 >= iLJFF * 86400000) {
                            }
                        }
                        zLIZLLL = r6.LIZLLL(i);
                    }
                }
            }
        }
        return zLIZLLL;
    }

    public final void LIZIZ() {
        02zH r3 = C072X.LIZIZ;
        if (!((((ExploreIdleDataPreloadConfig) r3.getValue()).dataScene & 1) == 0 && (((ExploreIdleDataPreloadConfig) r3.getValue()).dataScene & 2) == 0 && (C3236072k.LIZ() & 4) == 0 && (C3236072k.LIZ() & 8) == 0) && LLJJIJI.compareAndSet(false, true)) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                LJ();
            } else {
                00fM.LJJLJ(LLJJJIL, 0PyR.LL);
            }
        }
    }

    public final void LJ() {
        02LM r1;
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
        04Oa r12 = 03C4.LIZIZ();
        if ((r12 != null ? r12.LIZ : null) instanceof 04FK) {
            02LM r13 = r12.LIZIZ();
            if ((r13 instanceof 02LM) && (r1 = r13) != null) {
                LIZJ(r1);
            }
        }
        03zJ r2 = LLJJJ;
        r2.LIZ(03C4.LIZJ().LIZ().LJL(0BiM.LL));
        r2.LIZ(03C4.LIZJ().LJIIL().LJL(0BiN.LL));
        r2.LIZ(03C4.LIZJ().LIZJ().LJL(0BiP.LL));
        r2.LIZ(03C4.LIZJ().LJIIJJI().LJL(0BiQ.LL));
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            0mi3.LIZ().LIZLLL("first_eligible_at", 0L);
            0mi3.LIZ().LIZLLL("last_success_at", 0L);
            LLJJIJIL.set(false);
            LLJJIJIIJIL.set(false);
        }
    }
}
