package X;

/* renamed from: X.0OU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OU2 extends 0NZ8 {
    public final String LJIILIIL;
    public final String LJIILJJIL;

    public /* synthetic */ C0OU2(int i, int i2, int i3, String str, String str2, int i4) {
        this(i, (i4 & 8) != 0 ? -1 : i2, (i4 & 16) != 0 ? -1 : i3, str, (i4 & 4) != 0 ? null : str2, (String) null);
    }

    public C0OU2(int i, int i2, int i3, String str, String str2, String str3) {
        super(i, i2, i3, str);
        this.LJIILIIL = str2;
        this.LJIILJJIL = str3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0OU2(int i, String str) {
        int i2 = 0;
        this(i, i2, i2, str, (String) null, 60);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0OU2(int i, String str, String str2) {
        int i2 = 0;
        this(i, i2, i2, str, str2, 56);
    }

    public C0OU2(int i, String str, String str2, int i2) {
        this(i, i2, 0, str, str2, 48);
    }

    public C0OU2(int i, String str, String str2, int i2, int i3) {
        this(i, i2, i3, str, str2, 32);
    }
}
