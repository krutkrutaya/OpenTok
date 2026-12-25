package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CH9 implements 05oj<Integer> {
    public static final C0CH9 DEFAULT;
    public static final /* synthetic */ C0CH9[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0CH9 PARTIAL_LOAD;
    public static final C0CH9 TOPVIEW_JSON_SPILT;
    public final int LL;

    static {
        C0CH9 c0ch9 = new C0CH9("DEFAULT", 0, 0);
        DEFAULT = c0ch9;
        C0CH9 c0ch92 = new C0CH9("TOPVIEW_JSON_SPILT", 1, 1);
        TOPVIEW_JSON_SPILT = c0ch92;
        C0CH9 c0ch93 = new C0CH9("PARTIAL_LOAD", 2, 2);
        PARTIAL_LOAD = c0ch93;
        C0CH9[] c0ch9Arr = {c0ch9, c0ch92, c0ch93};
        LLJJIJI = c0ch9Arr;
        LLJJIJIIJIL = new C757902yl(c0ch9Arr);
    }

    public C0CH9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0CH9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0CH9 valueOf(String str) {
        return (C0CH9) 07Xq.LIZ(C0CH9.class, str);
    }

    public static C0CH9[] values() {
        return (C0CH9[]) LLJJIJI.clone();
    }

    /* renamed from: getParamValue, reason: merged with bridge method [inline-methods] */
    public Integer m62getParamValue() {
        return Integer.valueOf(this.LL);
    }
}
