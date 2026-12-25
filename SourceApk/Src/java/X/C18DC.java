package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18DC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DC {
    public static final C18DC APPLY;
    public static final /* synthetic */ C18DC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18DC REMOVE;

    static {
        C18DC c18dc = new C18DC("APPLY", 0);
        APPLY = c18dc;
        C18DC c18dc2 = new C18DC("REMOVE", 1);
        REMOVE = c18dc2;
        C18DC[] c18dcArr = {c18dc, c18dc2};
        LL = c18dcArr;
        LLJJIJI = new 02yl(c18dcArr);
    }

    public C18DC(String str, int i) {
    }

    public static 02yk<C18DC> getEntries() {
        return LLJJIJI;
    }

    public static C18DC valueOf(String str) {
        return (C18DC) 07Xq.LIZ(C18DC.class, str);
    }

    public static C18DC[] values() {
        return (C18DC[]) LL.clone();
    }
}
