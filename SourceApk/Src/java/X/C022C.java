package X;

/* renamed from: X.022C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C022C extends C01TP {
    public static final C0046001i Companion = new C0046001i();
    public final AbstractC327001Ri LLJJIJIL;

    public C022C(AbstractC327001Ri abstractC327001Ri) {
        this(abstractC327001Ri, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C022C(AbstractC327001Ri abstractC327001Ri, CharSequence charSequence) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/");
        sbLIZ.append(abstractC327001Ri.LIZ);
        super(C753602y4.LIZIZ(sbLIZ), charSequence);
        this.LLJJIJIL = abstractC327001Ri;
    }

    public static final C01P3 createFrom(String str, String str2) {
        Companion.getClass();
        return C0046001i.LIZ(str, str2);
    }

    public final AbstractC327001Ri getDomError() {
        return this.LLJJIJIL;
    }
}
