package X;

import java.nio.ByteBuffer;

/* renamed from: X.00Fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C041400Fm {
    public static final ThreadLocal<C408601jW> LIZLLL = new ThreadLocal<>();
    public final int LIZ;
    public final C041100Fj LIZIZ;
    public volatile int LIZJ;

    public C041400Fm(C041100Fj c041100Fj, int i) {
        this.LIZIZ = c041100Fj;
        this.LIZ = i;
    }

    public final int LIZ(int i) {
        C408601jW c408601jWLIZJ = LIZJ();
        int iLIZ = c408601jWLIZJ.LIZ(16);
        if (iLIZ == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = c408601jWLIZJ.LIZIZ;
        int i2 = iLIZ + c408601jWLIZJ.LIZ;
        return byteBuffer.getInt(i2 + byteBuffer.getInt(i2) + 4 + (i * 4));
    }

    public final int LIZIZ() {
        C408601jW c408601jWLIZJ = LIZJ();
        int iLIZ = c408601jWLIZJ.LIZ(16);
        if (iLIZ == 0) {
            return 0;
        }
        int i = iLIZ + c408601jWLIZJ.LIZ;
        return c408601jWLIZJ.LIZIZ.getInt(i + c408601jWLIZJ.LIZIZ.getInt(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.01jW, java.lang.Object] */
    public final C408601jW LIZJ() {
        ThreadLocal threadLocal = LIZLLL;
        C408601jW c408601jW = (C408601jW) threadLocal.get();
        C408601jW c408601jW2 = c408601jW;
        if (c408601jW == null) {
            ?? r4 = new C139000h8() { // from class: X.01jW
            };
            threadLocal.set(r4);
            c408601jW2 = r4;
        }
        C408701jX c408701jX = this.LIZIZ.LIZ;
        int i = this.LIZ;
        int iLIZ = c408701jX.LIZ(6);
        if (iLIZ != 0) {
            int i2 = iLIZ + c408701jX.LIZ;
            int i3 = i2 + c408701jX.LIZIZ.getInt(i2) + 4 + (i * 4);
            c408601jW2.LIZIZ(i3 + c408701jX.LIZIZ.getInt(i3), c408701jX.LIZIZ);
        }
        return c408601jW2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        C408601jW c408601jWLIZJ = LIZJ();
        int iLIZ = c408601jWLIZJ.LIZ(4);
        sb.append(Integer.toHexString(iLIZ != 0 ? c408601jWLIZJ.LIZIZ.getInt(iLIZ + c408601jWLIZJ.LIZ) : 0));
        sb.append(", codepoints:");
        int iLIZIZ = LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            sb.append(Integer.toHexString(LIZ(i)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
