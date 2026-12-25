package X;

/* renamed from: X.188H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188H {
    public static C188I LIZ(String str, Integer num, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            num = null;
        }
        return new C188I(true, str, num);
    }

    public static C188I LIZIZ() {
        return new C188I(false, null, null);
    }
}
