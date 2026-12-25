package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CX4 {
    public static final C0CX4 FUZZY;
    public static final C0CX4 IGNORE;
    public static final /* synthetic */ C0CX4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CX4 STRICT;

    static {
        C0CX4 c0cx4 = new C0CX4("IGNORE", 0);
        IGNORE = c0cx4;
        C0CX4 c0cx42 = new C0CX4("FUZZY", 1);
        FUZZY = c0cx42;
        C0CX4 c0cx43 = new C0CX4("STRICT", 2);
        STRICT = c0cx43;
        C0CX4[] c0cx4Arr = {c0cx4, c0cx42, c0cx43};
        LL = c0cx4Arr;
        LLJJIJI = new C757902yl(c0cx4Arr);
    }

    public C0CX4(String str, int i) {
    }

    public static InterfaceC757802yk<C0CX4> getEntries() {
        return LLJJIJI;
    }

    public static C0CX4 valueOf(String str) {
        return (C0CX4) 07Xq.LIZ(C0CX4.class, str);
    }

    public static C0CX4[] values() {
        return (C0CX4[]) LL.clone();
    }
}
