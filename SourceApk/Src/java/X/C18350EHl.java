package X;

/* renamed from: X.0EHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18350EHl {
    public static volatile C18350EHl LIZIZ;
    public boolean LIZ;

    public static C18350EHl LIZ() {
        if (LIZIZ == null) {
            synchronized (C18350EHl.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C18350EHl();
                }
            }
        }
        return LIZIZ;
    }
}
