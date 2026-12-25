package X;

/* renamed from: X.01EP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01EP {
    public static final C00AG LIZ(C00AG c00ag, float f, C01OJ c01oj) {
        boolean z;
        int i;
        if (c01oj != null) {
            i = 0;
            z = true;
        } else {
            z = false;
            i = 3;
        }
        float f2 = 0;
        return ((Float.compare(f, f2) <= 0 || Float.compare(f, f2) <= 0) && !z) ? c00ag : C028000Ai.LIZ(c00ag, new C653902hz(f, f, i, c01oj, z));
    }

    public static C00AG LIZIZ(C00AG c00ag, float f) {
        return LIZ(c00ag, f, C01ER.LIZ);
    }
}
