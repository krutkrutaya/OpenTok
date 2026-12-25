package X;

/* renamed from: X.016I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C016I {
    public static final int LIZ(int i, C107700c5 c107700c5) {
        int i2 = c107700c5.LLJJIJIIJIL - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = c107700c5.LL;
            int i5 = ((C016F) objArr[i4]).LIZ;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((C016F) objArr[i3]).LIZ) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }
}
