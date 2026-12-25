package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0C {
    public static final C0u0C ITEM;
    public static final /* synthetic */ C0u0C[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u0C TASK;

    static {
        C0u0C c0u0C = new C0u0C("ITEM", 0);
        ITEM = c0u0C;
        C0u0C c0u0C2 = new C0u0C("TASK", 1);
        TASK = c0u0C2;
        C0u0C[] c0u0CArr = {c0u0C, c0u0C2};
        LL = c0u0CArr;
        LLJJIJI = new 02yl(c0u0CArr);
    }

    public C0u0C(String str, int i) {
    }

    public static 02yk<C0u0C> getEntries() {
        return LLJJIJI;
    }

    public static C0u0C valueOf(String str) {
        return (C0u0C) 07Xq.LIZ(C0u0C.class, str);
    }

    public static C0u0C[] values() {
        return (C0u0C[]) LL.clone();
    }
}
