package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10U3 {
    public static final /* synthetic */ C10U3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10U3 STOP;
    public static final C10U3 TEXT;

    static {
        C10U3 c10u3 = new C10U3("TEXT", 0);
        TEXT = c10u3;
        C10U3 c10u32 = new C10U3("STOP", 1);
        STOP = c10u32;
        C10U3[] c10u3Arr = {c10u3, c10u32};
        LL = c10u3Arr;
        LLJJIJI = new 02yl(c10u3Arr);
    }

    public C10U3(String str, int i) {
    }

    public static 02yk<C10U3> getEntries() {
        return LLJJIJI;
    }

    public static C10U3 valueOf(String str) {
        return (C10U3) 07Xq.LIZ(C10U3.class, str);
    }

    public static C10U3[] values() {
        return (C10U3[]) LL.clone();
    }
}
