package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0191, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0191 {
    public final Function2<Integer, Integer, int[]> LIZ;
    public int[] LIZIZ;
    public final InterfaceC5198023m LIZJ;
    public int[] LIZLLL;
    public final InterfaceC5198023m LJ;
    public boolean LJFF;
    public Object LJI;
    public final C471201tc LJII;

    public AnonymousClass0191(int[] iArr, int[] iArr2, C744802we c744802we) {
        this.LIZ = c744802we;
        this.LIZIZ = iArr;
        this.LIZJ = C0250009e.LIZ(LIZ(iArr));
        this.LIZLLL = iArr2;
        this.LJ = C0250009e.LIZ(LIZIZ(iArr, iArr2));
        Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(iArr);
        this.LJII = new C471201tc(numLJJLIIIIJ != null ? numLJJLIIIIJ.intValue() : 0, 90, 200);
    }

    public static int LIZ(int[] iArr) {
        int i = Integer.MAX_VALUE;
        for (int i2 : iArr) {
            if (i2 <= 0) {
                return 0;
            }
            if (i > i2) {
                i = i2;
            }
        }
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        return 0;
    }

    public static int LIZIZ(int[] iArr, int[] iArr2) {
        int iLIZ = LIZ(iArr);
        int length = iArr2.length;
        int iMin = Integer.MAX_VALUE;
        for (int i = 0; i < length; i++) {
            if (iArr[i] == iLIZ) {
                iMin = Math.min(iMin, iArr2[i]);
            }
        }
        if (iMin != Integer.MAX_VALUE) {
            return iMin;
        }
        return 0;
    }
}
