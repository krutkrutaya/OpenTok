package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0PvC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvC {
    public final C127880QNe LIZ;
    public boolean LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0QNe] */
    public C0PvC(final 097D r3) {
        final 1U5J r0 = new 1U5J(this);
        this.LIZ = new Object(r3, r0) { // from class: X.0QNe
            public static final long[] LJ = new long[0];
            public final 097D LIZ;
            public final Function2<097D, Integer, Boolean> LIZIZ;
            public long LIZJ;
            public final long[] LIZLLL;

            {
                this.LIZ = r3;
                this.LIZIZ = r0;
                int iLIZLLL = r3.LIZLLL();
                if (iLIZLLL <= 64) {
                    this.LIZJ = iLIZLLL != 64 ? (-1) << iLIZLLL : 0L;
                    this.LIZLLL = LJ;
                    return;
                }
                this.LIZJ = 0L;
                int i = (iLIZLLL - 1) >>> 6;
                long[] jArr = new long[i];
                if ((iLIZLLL & 63) != 0) {
                    jArr[i - 1] = (-1) << iLIZLLL;
                }
                this.LIZLLL = jArr;
            }
        };
    }
}
