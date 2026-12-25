package X;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;

/* renamed from: X.0D4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D4V {
    public final C115320D4e LIZ;
    public final C115460D4s LIZIZ;
    public final C0D53 LIZJ;
    public final ReentrantLock LIZLLL;
    public final C0D5L LJ;
    public volatile EnumC99510CcF LJFF;

    public C0D4V(int i) {
        C115340D4g c115340D4g = new C115320D4e() { // from class: X.0D4g
        };
        C115460D4s c115460D4sLIZ = C115390D4l.LIZ();
        C0D53 c0d53 = (C0D53) C0D53.LIZJ.getValue();
        C0D5C c0d5c = new C0D5A() { // from class: X.0D5C
            public static final C0D5E LIZIZ = new C0D5E(new C0D5F(C0D5J.LIZ));

            @Override // X.C0D5A
            public final <T> 0DRB<T> LIZ(Class<T> cls) {
                return LIZIZ.LIZ(cls);
            }

            @Override // X.C0D5A
            public final 0Dr0 LIZIZ() {
                return LIZIZ.LIZIZ();
            }
        };
        this.LIZ = c115340D4g;
        this.LIZIZ = c115460D4sLIZ;
        this.LIZJ = c0d53;
        this.LIZLLL = new ReentrantLock();
        this.LJ = new C0D5L(c115340D4g, c115460D4sLIZ, c0d53, c0d5c);
        this.LJFF = EnumC99510CcF.UNINITIALIZED;
    }

    public final void LIZ(String str, String str2, C0DME c0dme, Throwable th) {
        0OPz r0;
        C0D5N c0d5n = this.LJ.LJI;
        c0d5n.logError("PumbaaPro", new 1TST(str2, th));
        try {
            r0 = this.LJ.LJIIIZ.LIZJ(th, C754102y9.LJIIJJI(new Pair("app_id", str), new Pair("startup_phase", str2), new Pair("state", this.LJFF.name())));
            030D.constructor-impl(r0);
        } catch (Throwable th2) {
            r0 = new 030F(th2);
            030D.constructor-impl(r0);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(r0);
        if (th3 != null) {
            c0d5n.logError("PumbaaPro", new 1TSS(th3));
        }
        if (!LIZJ(EnumC99510CcF.INITIALIZING, EnumC99510CcF.DOWNGRADED)) {
            c0d5n.logError("PumbaaPro", new 1TSU());
        }
        C0DEW c0dew = C0DEW.LIZ;
        c0dew.getClass();
        Double dLJIILIIL = C0DEW.LJIILIIL("startup.start");
        if (dLJIILIIL != null) {
            double dDoubleValue = dLJIILIIL.doubleValue();
            C0DME c0dmeLIZIZ = C0DEW.LIZIZ();
            c0dew.LIZLLL("startup.start", c0dme.LIZ, c0dmeLIZIZ.LIZ, c0dme.LIZIZ, c0dmeLIZIZ.LIZIZ, c0dme.LIZJ, c0dmeLIZIZ.LIZJ, "app_id=" + str + " result=fatal phase=" + str2, dDoubleValue, C754102y9.LJII());
        }
    }

    public final void LIZIZ(C0DMA c0dma) {
        if (this.LIZJ.LIZJ("pumbaa_app_version") == null) {
            this.LIZJ.LJI("pumbaa_app_version", new C101830Cfz(c0dma.LIZLLL));
        }
        if (this.LIZJ.LIZJ("pumbaa_version_code") == null) {
            this.LIZJ.LJI("pumbaa_version_code", new C101830Cfz(String.valueOf(c0dma.LIZJ)));
        }
    }

    public final boolean LIZJ(EnumC99510CcF enumC99510CcF, EnumC99510CcF enumC99510CcF2) {
        boolean z;
        ReentrantLock reentrantLock = this.LIZLLL;
        reentrantLock.lock();
        try {
            if (this.LJFF != enumC99510CcF) {
                z = false;
            } else {
                this.LJFF = enumC99510CcF2;
                z = true;
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }
}
