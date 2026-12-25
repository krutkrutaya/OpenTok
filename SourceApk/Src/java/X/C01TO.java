package X;

/* renamed from: X.01TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01TO extends AbstractC320601Ow {
    public static final C0043001f Companion = new C0043001f();
    public final String LLJJIJIIJIL;

    public C01TO(String str) {
        this(str, null);
    }

    public C01TO(String str, CharSequence charSequence) {
        super(str, charSequence);
        this.LLJJIJIIJIL = str;
        if (getType().length() > 0) {
            return;
        }
        "type must not be empty".toString();
        throw new IllegalArgumentException("type must not be empty");
    }

    public static final AbstractC320601Ow createFrom(String str, String str2) {
        Companion.getClass();
        return C0043001f.LIZ(str, str2);
    }

    @Override // X.AbstractC320601Ow
    public String getType() {
        return this.LLJJIJIIJIL;
    }
}
