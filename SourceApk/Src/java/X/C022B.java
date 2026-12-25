package X;

/* renamed from: X.022B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C022B extends C01TO {
    public static final C0042001e Companion = new C0042001e();
    public final AbstractC327001Ri LLJJIJIL;

    public C022B(AbstractC327001Ri abstractC327001Ri) {
        this(abstractC327001Ri, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C022B(AbstractC327001Ri abstractC327001Ri, CharSequence charSequence) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/");
        sbLIZ.append(abstractC327001Ri.LIZ);
        super(C753602y4.LIZIZ(sbLIZ), charSequence);
        this.LLJJIJIL = abstractC327001Ri;
    }

    public static final AbstractC320601Ow createFrom(String str, String str2) {
        Companion.getClass();
        return C0042001e.LIZ(str, str2);
    }

    public final AbstractC327001Ri getDomError() {
        return this.LLJJIJIL;
    }
}
