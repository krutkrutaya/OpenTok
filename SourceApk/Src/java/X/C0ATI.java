package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ATI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ATI {
    public static final C0ATI LL;
    public static final C0ATI LLJJIJI;
    public static final /* synthetic */ C0ATI[] LLJJIJIIJIL;

    static {
        C0ATI c0ati = new C0ATI("JSON", 0);
        LL = c0ati;
        C0ATI c0ati2 = new C0ATI("PB", 1);
        LLJJIJI = c0ati2;
        C0ATI[] c0atiArr = {c0ati, c0ati2};
        LLJJIJIIJIL = c0atiArr;
        new 02yl(c0atiArr);
    }

    public C0ATI(String str, int i) {
    }

    public static C0ATI valueOf(String str) {
        return (C0ATI) 07Xq.LIZ(C0ATI.class, str);
    }

    public static C0ATI[] values() {
        return (C0ATI[]) LLJJIJIIJIL.clone();
    }
}
