package X;

/* renamed from: X.001N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001N {
    public static C01TA LIZ(String str, C0015000d c0015000d, long j, InterfaceC436401o0 interfaceC436401o0, C00YL c00yl, 03FD r17, int i, int i2) {
        int i3 = i;
        03FD r5 = r17;
        if ((i2 & 32) != 0) {
            r5 = 03FD.INSTANCE;
        }
        03FD r6 = (i2 & 64) != 0 ? 03FD.INSTANCE : null;
        if ((i2 & 128) != 0) {
            i3 = Integer.MAX_VALUE;
        }
        int i4 = i2 & 256;
        return new C01TA(new C408101jR(c0015000d, c00yl, interfaceC436401o0, str, r5, r6), i3, 1, j);
    }
}
