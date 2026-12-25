package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0I50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I50 {
    public static final C0I50 EXTERNAL;
    public static final C0I50 INTERNAL_GROUP;
    public static final C0I50 INTERNAL_USER;
    public static final /* synthetic */ C0I50[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0I50 c0i50 = new C0I50("INTERNAL_USER", 0);
        INTERNAL_USER = c0i50;
        C0I50 c0i502 = new C0I50("INTERNAL_GROUP", 1);
        INTERNAL_GROUP = c0i502;
        C0I50 c0i503 = new C0I50("EXTERNAL", 2);
        EXTERNAL = c0i503;
        C0I50[] c0i50Arr = {c0i50, c0i502, c0i503};
        LL = c0i50Arr;
        LLJJIJI = new 02yl(c0i50Arr);
    }

    public C0I50(String str, int i) {
    }

    public static 02yk<C0I50> getEntries() {
        return LLJJIJI;
    }

    public static C0I50 valueOf(String str) {
        return (C0I50) 07Xq.LIZ(C0I50.class, str);
    }

    public static C0I50[] values() {
        return (C0I50[]) LL.clone();
    }

    public final boolean isInternal() {
        return this == INTERNAL_USER || this == INTERNAL_GROUP;
    }
}
