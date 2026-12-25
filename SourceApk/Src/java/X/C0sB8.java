package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SB8 {
    public static final C0SB8 FAST;
    public static final /* synthetic */ C0SB8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SB8 NORMAL;
    public static final C0SB8 SPECIAL;

    static {
        C0SB8 c0sb8 = new C0SB8("NORMAL", 0);
        NORMAL = c0sb8;
        C0SB8 c0sb82 = new C0SB8("SPECIAL", 1);
        SPECIAL = c0sb82;
        C0SB8 c0sb83 = new C0SB8("FAST", 2);
        FAST = c0sb83;
        C0SB8[] c0sb8Arr = {c0sb8, c0sb82, c0sb83};
        LL = c0sb8Arr;
        LLJJIJI = new C757902yl(c0sb8Arr);
    }

    public C0SB8(String str, int i) {
    }

    public static InterfaceC757802yk<C0SB8> getEntries() {
        return LLJJIJI;
    }

    public static C0SB8 valueOf(String str) {
        return (C0SB8) 07Xq.LIZ(C0SB8.class, str);
    }

    public static C0SB8[] values() {
        return (C0SB8[]) LL.clone();
    }
}
