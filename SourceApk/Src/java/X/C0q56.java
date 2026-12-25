package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Q56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q56 {
    public static final C0Q56 AUTO;
    public static final C0Q56 FORCE_MEMORY;
    public static final C0Q56 FORCE_WRITE_BACK;
    public static final /* synthetic */ C0Q56[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0Q56 c0q56 = new C0Q56("AUTO", 0);
        AUTO = c0q56;
        C0Q56 c0q562 = new C0Q56("FORCE_MEMORY", 1);
        FORCE_MEMORY = c0q562;
        C0Q56 c0q563 = new C0Q56("FORCE_WRITE_BACK", 2);
        FORCE_WRITE_BACK = c0q563;
        C0Q56[] c0q56Arr = {c0q56, c0q562, c0q563};
        LL = c0q56Arr;
        LLJJIJI = new C757902yl(c0q56Arr);
    }

    public C0Q56(String str, int i) {
    }

    public static InterfaceC757802yk<C0Q56> getEntries() {
        return LLJJIJI;
    }

    public static C0Q56 valueOf(String str) {
        return (C0Q56) 07Xq.LIZ(C0Q56.class, str);
    }

    public static C0Q56[] values() {
        return (C0Q56[]) LL.clone();
    }
}
