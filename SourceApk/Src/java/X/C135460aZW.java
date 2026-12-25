package X;

/* renamed from: X.0aZW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135460aZW {
    public final String LIZ;
    public final int LIZIZ;

    public C135460aZW(String str, int i) {
        if (str.trim().isEmpty()) {
            throw new IllegalArgumentException("Media id must not be blank");
        }
        this.LIZ = str;
        this.LIZIZ = i;
    }
}
