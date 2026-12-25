package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8C {
    public static final C0u8C CLICK;
    public static final /* synthetic */ C0u8C[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u8C SHOW;

    static {
        C0u8C c0u8C = new C0u8C("SHOW", 0);
        SHOW = c0u8C;
        C0u8C c0u8C2 = new C0u8C("CLICK", 1);
        CLICK = c0u8C2;
        C0u8C[] c0u8CArr = {c0u8C, c0u8C2};
        LL = c0u8CArr;
        LLJJIJI = new 02yl(c0u8CArr);
    }

    public C0u8C(String str, int i) {
    }

    public static 02yk<C0u8C> getEntries() {
        return LLJJIJI;
    }

    public static C0u8C valueOf(String str) {
        return (C0u8C) 07Xq.LIZ(C0u8C.class, str);
    }

    public static C0u8C[] values() {
        return (C0u8C[]) LL.clone();
    }
}
