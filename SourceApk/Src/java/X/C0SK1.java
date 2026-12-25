package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SK1 {
    public static final C0SK1 AMAZON;
    public static final C0SK1 GP;
    public static final /* synthetic */ C0SK1[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0SK1 c0sk1 = new C0SK1("GP", 0, "GP");
        GP = c0sk1;
        C0SK1 c0sk12 = new C0SK1("AMAZON", 1, "AMAZON");
        AMAZON = c0sk12;
        C0SK1[] c0sk1Arr = {c0sk1, c0sk12};
        LLJJIJI = c0sk1Arr;
        LLJJIJIIJIL = new C757902yl(c0sk1Arr);
    }

    public C0SK1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0SK1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SK1 valueOf(String str) {
        return (C0SK1) 07Xq.LIZ(C0SK1.class, str);
    }

    public static C0SK1[] values() {
        return (C0SK1[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
