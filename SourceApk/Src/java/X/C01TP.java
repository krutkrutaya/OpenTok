package X;

/* renamed from: X.01TP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01TP extends C01P3 {
    public static final C0047001j Companion = new C0047001j();
    public final String LLJJIJIIJIL;

    public C01TP(String str) {
        this(str, null);
    }

    public C01TP(String str, CharSequence charSequence) {
        super(str, charSequence);
        this.LLJJIJIIJIL = str;
        if (getType().length() > 0) {
            return;
        }
        "type must not be empty".toString();
        throw new IllegalArgumentException("type must not be empty");
    }

    public static final C01P3 createFrom(String str, String str2) {
        Companion.getClass();
        return C0047001j.LIZ(str, str2);
    }

    @Override // X.C01P3
    public String getType() {
        return this.LLJJIJIIJIL;
    }
}
