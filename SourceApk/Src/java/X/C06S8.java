package X;

/* renamed from: X.06S8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06S8 {
    public static volatile C06SF LIZIZ;
    public int LIZ = (int) 030C.LIZIZ();

    public C06S8() {
        030C.LIZ();
    }

    public static C06SF LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C06S8.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C06SF();
                }
            }
        }
        return LIZIZ;
    }
}
