package X;

/* renamed from: X.00hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C143400hq {
    public final InterfaceC140800hQ LIZ;
    public final String LIZIZ;
    public final Object[] LIZJ;
    public final int LIZLLL;

    public C143400hq(AnonymousClass0283 anonymousClass0283, String str, Object[] objArr) {
        this.LIZ = anonymousClass0283;
        this.LIZIZ = str;
        this.LIZJ = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.LIZLLL = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.LIZLLL = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }
}
