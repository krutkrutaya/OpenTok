package X;

/* renamed from: X.0HU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HU4<T> {
    public static final C0HUN LIZLLL = new C0HUN();
    public final T LIZ;
    public final C0K4P LIZIZ;
    public final 0udU LIZJ;

    public C0HU4() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0HU4(Object obj, C0K4P c0k4p, 0udU r3) {
        this.LIZ = obj;
        this.LIZIZ = c0k4p;
        this.LIZJ = r3;
    }

    public static final <T> C0HU4<T> LIZ(int i, String str) {
        LIZLLL.getClass();
        return C0HUN.LIZ(i, str);
    }

    public static final <T> C0HU4<T> LJ(T t) {
        LIZLLL.getClass();
        return C0HUN.LIZJ(t, null);
    }

    public final T LIZIZ(T t) {
        T t2 = this.LIZ;
        return t2 != null ? t2 : t;
    }

    public final boolean LIZJ() {
        return this.LIZIZ != null;
    }

    public final boolean LIZLLL() {
        return this.LIZIZ == null;
    }
}
