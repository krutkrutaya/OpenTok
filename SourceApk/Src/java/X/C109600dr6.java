package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jco.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0dr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109600dr6 {
    public final Choreographer LIZ = 00fM.p2();
    public final EnumC109610dr7 LIZIZ;
    public 1aXl LIZJ;
    public InterfaceC108680dpc LIZLLL;
    public C0dOH LJ;
    public boolean LJFF;
    public boolean LJI;

    public C109600dr6() {
        Object next;
        C109640drA c109640drA = EnumC109610dr7.Companion;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_ff_loading_strategy", true);
        c109640drA.getClass();
        Iterator it2 = EnumC109610dr7.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((EnumC109610dr7) next).getValue() == iLJIIJJI) {
                    break;
                }
            }
        }
        EnumC109610dr7 enumC109610dr7 = (EnumC109610dr7) next;
        enumC109610dr7 = enumC109610dr7 == null ? EnumC109610dr7.V1_IMMEDIATE : enumC109610dr7;
        this.LIZIZ = enumC109610dr7;
        this.LIZJ = enumC109610dr7 == EnumC109610dr7.V3_FRAME_BUDGET ? new 1aXl(new C0eHX(this)) : null;
        this.LIZLLL = LIZIZ();
    }

    public static void LJI(Exception exc, String str, Map map) throws Exception {
        05xg.LJIIIZ(d.q1.LIZIZ, "ProgressiveLoad", "event=PROGRESSIVE_LOAD_FAILED type=" + str + " extra=" + map, exc);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            throw exc;
        }
        HashMap map2 = new HashMap(map);
        map2.put("failure_type", str);
        03yQ.LJI(exc, "publish_first_frame_progressive_load_failed", map2);
    }

    public final 025S<Boolean> LIZ(String str, 1SeZ r7, EnumC104600dby enumC104600dby) {
        boolean zLJ;
        025S<Boolean> r3 = new 025S<>();
        AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1(new 05Kr(), (05Kr) r3, (025S<Boolean>) 33);
        if (this.LIZIZ == EnumC109610dr7.V1_IMMEDIATE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("V1 must not create deferred attach timing: ");
            sbLIZ.append(str);
            LJ(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
            awS390S0200000_18_I1.invoke();
            return r3;
        }
        LJII();
        InterfaceC108680dpc interfaceC108680dpc = this.LIZLLL;
        if (interfaceC108680dpc == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Publish task executor is unavailable: ");
            sbLIZ2.append(str);
            LJ(new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
            awS390S0200000_18_I1.invoke();
            return r3;
        }
        try {
            zLJ = interfaceC108680dpc.LJ(str, r7, enumC104600dby, new AwS508S0100000_18_I1(awS390S0200000_18_I1, 384));
        } catch (Exception e) {
            LJ(e);
            zLJ = false;
        }
        if (!zLJ) {
            LJ(new IllegalStateException("Duplicate or rejected publish task key: ".concat(str)));
            awS390S0200000_18_I1.invoke();
        }
        return r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0dr9] */
    public final InterfaceC108680dpc LIZIZ() throws 09uT {
        int i = C109620dr8.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return new 1aXZ((C109630dr9) new 1aXb() { // from class: X.0dr9
                public final Handler LIZ = new BPEAHandler(Looper.getMainLooper());

                public final void LIZ(long j, Runnable runnable) {
                    00fM.LJJZZI(j, this.LIZ, runnable);
                }

                public final void LIZIZ(Runnable runnable) {
                    this.LIZ.removeCallbacks(runnable);
                }

                public final long LIZJ() {
                    return SystemClock.uptimeMillis();
                }
            }, new C0eHT(this));
        }
        if (i != 3) {
            throw new 09uT();
        }
        1aXl r5 = this.LIZJ;
        if (r5 != null) {
            return new 1aXd(r5, m.LJIIIZ().LJIIJJI(31744, 60, "studio_publish_ff_task_starvation_skip_limit", true), new C0eHU(this), new C0eHW(this));
        }
        return null;
    }

    public final boolean LIZJ(String str) {
        boolean zLIZLLL = false;
        if (this.LIZIZ == EnumC109610dr7.V1_IMMEDIATE) {
            return false;
        }
        InterfaceC108680dpc interfaceC108680dpc = this.LIZLLL;
        if (interfaceC108680dpc != null) {
            try {
                zLIZLLL = interfaceC108680dpc.LIZLLL(str);
                return zLIZLLL;
            } catch (Exception e) {
                LJ(e);
                return zLIZLLL;
            }
        }
        d.q1 q1Var = d.q1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=FORCE_LOAD_FAILED mode=key key=");
        sbLIZ.append(str);
        sbLIZ.append(" reason=executor_missing");
        05xg.LJIIIIZZ(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void LIZLLL() throws Exception {
        try {
            C0dOH c0dOH = this.LJ;
            if (c0dOH != null) {
                this.LIZ.removeFrameCallback(c0dOH);
            }
            this.LJ = null;
            1aXl r0 = this.LIZJ;
            if (r0 != null) {
                r0.cancel();
            }
            InterfaceC108680dpc interfaceC108680dpc = this.LIZLLL;
            if (interfaceC108680dpc != null) {
                interfaceC108680dpc.LJFF();
            }
        } catch (Exception e) {
            LJI(e, "fallback", 02y9.LJII());
        }
    }

    public final void LJ(Exception exc) {
        LJI(exc, "framework", 02y9.LJII());
        LIZLLL();
    }

    public final void LJFF(String str, 1SeZ r6, Exception exc) throws Exception {
        LJI(exc, "task", 02y9.LJIIJJI(new Pair[]{new Pair("task_key", str), new Pair("priority", r6.name())}));
        LIZLLL();
    }

    public final void LJII() {
        if (this.LJI) {
            this.LJI = false;
            this.LJFF = false;
            this.LIZJ = this.LIZIZ == EnumC109610dr7.V3_FRAME_BUDGET ? new 1aXl(new C0eHX(this)) : null;
            this.LIZLLL = LIZIZ();
        }
    }

    public final boolean LJIIIIZZ(boolean z) {
        return this.LIZIZ != EnumC109610dr7.V1_IMMEDIATE && z;
    }

    public final boolean LJIIIZ(String str, 1SeZ r7, EnumC104600dby enumC104600dby, Function0<Unit> function0) {
        if (this.LIZIZ == EnumC109610dr7.V1_IMMEDIATE) {
            return false;
        }
        LJII();
        InterfaceC108680dpc interfaceC108680dpc = this.LIZLLL;
        if (interfaceC108680dpc == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Publish task executor is unavailable: ");
            sbLIZ.append(str);
            LJ(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
            C0eHV c0eHV = new C0eHV(this);
            try {
                function0.invoke();
                return true;
            } catch (Exception e) {
                c0eHV.LIZ(str, r7, e);
                return true;
            }
        }
        try {
            boolean zLJ = interfaceC108680dpc.LJ(str, r7, enumC104600dby, function0);
            if (!zLJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Duplicate or rejected publish task key: ");
                sbLIZ2.append(str);
                LJ(new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
            }
            return zLJ;
        } catch (Exception e2) {
            LJ(e2);
            return false;
        }
    }
}
