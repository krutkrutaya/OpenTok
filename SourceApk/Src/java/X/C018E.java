package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.018E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018E {
    public static final C018E EXTERNAL;
    public static final C018E INTERNAL;
    public static final /* synthetic */ C018E[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C018E c018e = new C018E("INTERNAL", 0, "internal");
        INTERNAL = c018e;
        C018E c018e2 = new C018E("EXTERNAL", 1, "external");
        EXTERNAL = c018e2;
        C018E[] c018eArr = {c018e, c018e2};
        LLJJIJI = c018eArr;
        LLJJIJIIJIL = new C757902yl(c018eArr);
    }

    public C018E(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C018E> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C018E valueOf(String str) {
        return (C018E) 07Xq.LIZ(C018E.class, str);
    }

    public static C018E[] values() {
        return (C018E[]) LLJJIJI.clone();
    }

    public final String getLocation() {
        return this.LL;
    }
}
