package X;

/* renamed from: X.04e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C100404e9 extends AbstractC100004e5 {
    public static final C100704eC Companion = new Object() { // from class: X.04eC
    };
    public final String LL;
    public final String LLJJIJI;

    public C100404e9(String str, String str2) {
        super(str, "DefaultCert");
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // X.AbstractC100004e5, com.bytedance.bpea.basics.Cert
    public String authKey() {
        return this.LLJJIJI;
    }

    public final String getAuth() {
        return this.LLJJIJI;
    }

    public final String getToken() {
        return this.LL;
    }
}
