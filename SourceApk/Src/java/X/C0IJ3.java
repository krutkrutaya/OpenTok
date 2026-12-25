package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJ3 {
    public static final C0iJ3 ERROR;
    public static final /* synthetic */ C0iJ3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0iJ3 NO_ITEMS_TO_RENDER;
    public static final C0iJ3 PARTIAL_SUCCESS;
    public static final C0iJ3 RENDER_CANCELLED;
    public static final C0iJ3 SUCCESS;
    public final int LL;

    static {
        C0iJ3 c0iJ3 = new C0iJ3("SUCCESS", 0, 1);
        SUCCESS = c0iJ3;
        C0iJ3 c0iJ32 = new C0iJ3("PARTIAL_SUCCESS", 1, 2);
        PARTIAL_SUCCESS = c0iJ32;
        C0iJ3 c0iJ33 = new C0iJ3("RENDER_CANCELLED", 2, 3);
        RENDER_CANCELLED = c0iJ33;
        C0iJ3 c0iJ34 = new C0iJ3("NO_ITEMS_TO_RENDER", 3, 4);
        NO_ITEMS_TO_RENDER = c0iJ34;
        C0iJ3 c0iJ35 = new C0iJ3("ERROR", 4, -1);
        ERROR = c0iJ35;
        C0iJ3[] c0iJ3Arr = {c0iJ3, c0iJ32, c0iJ33, c0iJ34, c0iJ35};
        LLJJIJI = c0iJ3Arr;
        LLJJIJIIJIL = new 02yl(c0iJ3Arr);
    }

    public C0iJ3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0iJ3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0iJ3 valueOf(String str) {
        return (C0iJ3) 07Xq.LIZ(C0iJ3.class, str);
    }

    public static C0iJ3[] values() {
        return (C0iJ3[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
