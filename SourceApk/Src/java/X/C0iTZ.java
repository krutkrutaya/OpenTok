package X;

/* renamed from: X.0iTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTZ {
    public static final /* synthetic */ int LIZ = 0;

    public static C0iTX LIZ(int i, int i2, int i3, int i4, int i5) {
        int i6 = (i + i2) - i3;
        if (i6 <= 0) {
            return new C0iTX(0.0f, i3);
        }
        int i7 = i2 - i4;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = i6 - i7;
        if (i8 < 0) {
            i8 = 0;
        }
        if (i5 < 0) {
            i5 = 0;
        }
        if (i8 > i5) {
            i8 = i5;
        }
        return new C0iTX(-i8, i3);
    }
}
