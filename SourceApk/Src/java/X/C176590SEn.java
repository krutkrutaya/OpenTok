package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0SEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176590SEn {
    public final Function0<Long> LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public volatile C0TUD LJ;
    public volatile 15b6 LJFF;

    public C176590SEn(int i) {
        0Uxp r3 = new 0Uxp();
        C176670SEv c176670SEv = C176670SEv.LL;
        C0SF1 c0sf1 = C0SF1.LL;
        15bT r0 = new 15bT();
        this.LIZ = r3;
        this.LIZIZ = c176670SEv;
        this.LIZJ = c0sf1;
        this.LIZLLL = r0;
    }

    public final void LIZ(long j) {
        if (j != 0 && j == ((Number) this.LIZ.invoke()).longValue() && ((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            this.LJFF = new 15b6(j, ((Number) this.LIZIZ.invoke()).longValue());
        }
    }

    public final C0TUD LIZIZ(long j) {
        C0TUD c0tud = this.LJ;
        if (c0tud == null || j == 0 || c0tud.LIZ != j) {
            return null;
        }
        return c0tud;
    }
}
