package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGB {
    public static final C0uGB EXCLUDE;
    public static final /* synthetic */ C0uGB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0uGB NONE;
    public static final C0uGB OVER;
    public final int LL;

    static {
        C0uGB c0uGB = new C0uGB("NONE", 0, 0);
        NONE = c0uGB;
        C0uGB c0uGB2 = new C0uGB("OVER", 1, 1);
        OVER = c0uGB2;
        C0uGB c0uGB3 = new C0uGB("EXCLUDE", 2, -1);
        EXCLUDE = c0uGB3;
        C0uGB[] c0uGBArr = {c0uGB, c0uGB2, c0uGB3};
        LLJJIJI = c0uGBArr;
        LLJJIJIIJIL = new 02yl(c0uGBArr);
    }

    public C0uGB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0uGB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0uGB valueOf(String str) {
        return (C0uGB) 07Xq.LIZ(C0uGB.class, str);
    }

    public static C0uGB[] values() {
        return (C0uGB[]) LLJJIJI.clone();
    }

    public final int getFlag() {
        return this.LL;
    }
}
