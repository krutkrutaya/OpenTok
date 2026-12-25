package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v29 {
    public static final /* synthetic */ C0v29[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0v29 NEWER;
    public static final C0v29 OLDER;
    public final int LL;

    static {
        C0v29 c0v29 = new C0v29("OLDER", 0, 0);
        OLDER = c0v29;
        C0v29 c0v292 = new C0v29("NEWER", 1, 1);
        NEWER = c0v292;
        C0v29[] c0v29Arr = {c0v29, c0v292};
        LLJJIJI = c0v29Arr;
        LLJJIJIIJIL = new 02yl(c0v29Arr);
    }

    public C0v29(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0v29> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0v29 valueOf(String str) {
        return (C0v29) 07Xq.LIZ(C0v29.class, str);
    }

    public static C0v29[] values() {
        return (C0v29[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
