package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.13J4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13J4 implements C13J5 {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ C13J2 LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ C13J5 LJFF;

    public C13J4(AtomicBoolean atomicBoolean, C13J2 c13j2, String str, String str2, String str3, C13J5 c13j5) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = c13j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = c13j5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C13J5
    public final void LIZ(C13BF c13bf) throws 09uT {
        String str;
        Integer num;
        if (this.LIZ.compareAndSet(false, true)) {
            int i = C1394413Kv.LIZIZ[c13bf.LIZ.ordinal()];
            if (i == 1 || i == 2) {
                this.LIZIZ.LJI(this.LIZJ, this.LIZLLL);
            } else {
                C13J2 c13j2 = this.LIZIZ;
                String str2 = this.LJ;
                String str3 = this.LIZLLL;
                C13BG c13bg = c13bf.LIZLLL;
                String strValueOf = String.valueOf(c13bf.LIZIZ.LIZ);
                String str4 = c13bf.LIZIZ.LIZIZ;
                C13BG c13bg2 = c13bf.LIZLLL;
                String string = (c13bg2 == null || (num = c13bg2.LIZJ) == null) ? null : num.toString();
                C13BG c13bg3 = c13bf.LIZLLL;
                String str5 = c13bg3 != null ? c13bg3.LIZLLL : null;
                int i2 = C1394413Kv.LIZ[c13bf.LIZIZ.LIZLLL.ordinal()];
                if (i2 == 1) {
                    str = "iap";
                } else if (i2 == 2 || i2 == 3) {
                    str = "server";
                } else {
                    if (i2 != 4 && i2 != 5) {
                        throw new 09uT();
                    }
                    str = "client";
                }
                c13j2.LIZLLL(str2, str3, c13bg, strValueOf, str4, string, str5, str);
            }
        }
        this.LJFF.LIZ(c13bf);
    }

    @Override // X.C13J5
    public final void LIZIZ(C13BF c13bf) {
        this.LJFF.LIZIZ(c13bf);
    }
}
