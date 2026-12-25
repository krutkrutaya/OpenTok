package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.133j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13490133j {
    public final C13491133k LIZ;
    public final Function0<Long> LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;

    public C13490133j(C13491133k c13491133k, C13431131c c13431131c) {
        this.LIZ = c13491133k;
        this.LIZIZ = c13431131c;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.C13BG LIZ(boolean r16) {
        /*
            Method dump skipped, instructions count: 192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13490133j.LIZ(boolean):X.13BG");
    }

    public final synchronized void LIZIZ() {
        if (this.LJ || this.LJFF || !this.LIZJ || !this.LIZLLL) {
            return;
        }
        this.LJ = true;
        LIZLLL();
    }

    public final synchronized void LIZJ() {
        LJ();
        this.LIZLLL = false;
    }

    public final void LIZLLL() {
        if (!this.LJFF && this.LIZJ && this.LIZLLL && this.LJ) {
            this.LJII = this.LIZIZ.invoke();
        }
    }

    public final void LJ() {
        Long l = this.LJII;
        if (l != null) {
            this.LJI += this.LIZIZ.invoke().longValue() - l.longValue();
        }
        this.LJII = null;
    }

    public final synchronized void LJFF(boolean z) {
        LJ();
        this.LIZJ = z;
        LIZLLL();
    }

    public final synchronized long LJI() {
        long j;
        long jLongValue;
        j = this.LJI;
        Long l = this.LJII;
        if (l != null) {
            jLongValue = this.LIZIZ.invoke().longValue() - l.longValue();
        } else {
            jLongValue = 0;
        }
        return j + jLongValue;
    }
}
