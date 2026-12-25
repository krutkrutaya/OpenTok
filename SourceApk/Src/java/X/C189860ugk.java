package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ugk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189860ugk implements 0C7n, 0C7i {
    public final 0Bx3 LIZ;
    public final 0C4w LIZIZ;
    public volatile Function0<C189640ugO> LIZJ = AFwS155S0000000_25_I1.get$arr$(300);
    public final 0C8d LIZLLL;
    public final 0C8e LJ;

    public C189860ugk(int i, 0Bx3 r7, 0C4w r8) {
        this.LIZ = r7;
        this.LIZIZ = r8;
        0Byn log = r7.getLog();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" -imCloudBiz = ");
        sbLIZ.append(i);
        this.LIZLLL = new 0C8d(log, 02y4.LIZIZ(sbLIZ));
        this.LJ = new 0C8e(r7.getEvent(), new AwS515S0100000_25_I1(this, 850), new AwS515S0100000_25_I1(this, 851));
    }

    public final C189880ugm LIZ() {
        C189880ugm c189880ugm;
        C189640ugO c189640ugO = (C189640ugO) this.LIZJ.invoke();
        if (c189640ugO == null || (c189880ugm = c189640ugO.LIZJ) == null) {
            throw new C189920ugq("No active session. Session-scoped root dependency accessed before login.");
        }
        return c189880ugm;
    }

    public final 0C8d LIZJ() {
        return this.LIZLLL;
    }

    public final 033M LIZLLL() {
        return LIZ().LIZLLL;
    }

    public final 0Bx3 LJ() {
        return this.LIZ;
    }

    public final 0HMg LJIIIIZZ() {
        return LIZ().LJIIIIZZ();
    }

    public final 0C9P LJIIIZ() {
        return LIZ().LIZJ;
    }

    public final 0HMn LJIIJJI() {
        return LIZ().LJIIJJI();
    }

    public final 0GA9 LJIILIIL() {
        return LIZ().LJIILIIL();
    }

    public final 0C4w LJIILJJIL() {
        return this.LIZIZ;
    }

    public final 0C8e getEventTracker() {
        return this.LJ;
    }
}
