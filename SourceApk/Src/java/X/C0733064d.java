package X;

/* renamed from: X.064d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0733064d {
    public final boolean LIZ;
    public String[] LIZIZ;
    public String[] LIZJ;
    public boolean LIZLLL;

    public C0733064d(C064U c064u) {
        this.LIZ = c064u.LIZ;
        this.LIZIZ = c064u.LIZJ;
        this.LIZJ = c064u.LIZLLL;
        this.LIZLLL = c064u.LIZIZ;
    }

    public C0733064d(boolean z) {
        this.LIZ = z;
    }

    public final void LIZ(String... strArr) {
        if (!this.LIZ) {
            throw new IllegalStateException("no cipher suites for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one cipher suite is required");
        }
        this.LIZIZ = (String[]) strArr.clone();
    }

    public final void LIZIZ(C064X... c064xArr) {
        if (!this.LIZ) {
            throw new IllegalStateException("no cipher suites for cleartext connections");
        }
        String[] strArr = new String[c064xArr.length];
        for (int i = 0; i < c064xArr.length; i++) {
            strArr[i] = c064xArr[i].LIZ;
        }
        LIZ(strArr);
    }

    public final void LIZJ(String... strArr) {
        if (!this.LIZ) {
            throw new IllegalStateException("no TLS versions for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one TLS version is required");
        }
        this.LIZJ = (String[]) strArr.clone();
    }

    public final void LIZLLL(EnumC0752064w... enumC0752064wArr) {
        if (!this.LIZ) {
            throw new IllegalStateException("no TLS versions for cleartext connections");
        }
        String[] strArr = new String[enumC0752064wArr.length];
        for (int i = 0; i < enumC0752064wArr.length; i++) {
            strArr[i] = enumC0752064wArr[i].LL;
        }
        LIZJ(strArr);
    }
}
