package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4F {
    public static final C0u4G Companion;
    public static final C0u4F GUARDED;
    public static final /* synthetic */ C0u4F[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u4F NORMAL;
    public static final C0u4F TURBO;
    public final String LL;

    static {
        C0u4F c0u4F = new C0u4F("TURBO", 0, "turbo");
        TURBO = c0u4F;
        C0u4F c0u4F2 = new C0u4F("NORMAL", 1, "normal");
        NORMAL = c0u4F2;
        C0u4F c0u4F3 = new C0u4F("GUARDED", 2, "guarded");
        GUARDED = c0u4F3;
        C0u4F[] c0u4FArr = {c0u4F, c0u4F2, c0u4F3};
        LLJJIJI = c0u4FArr;
        LLJJIJIIJIL = new 02yl(c0u4FArr);
        Companion = new C0u4G();
    }

    public C0u4F(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u4F> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u4F valueOf(String str) {
        return (C0u4F) 07Xq.LIZ(C0u4F.class, str);
    }

    public static C0u4F[] values() {
        return (C0u4F[]) LLJJIJI.clone();
    }

    public final C0u4F easier() {
        return (C0u4F) getEntries().get(Math.max(ordinal() - 1, TURBO.ordinal()));
    }

    public final String getTierName() {
        return this.LL;
    }

    public final C0u4F harder() {
        return (C0u4F) getEntries().get(Math.min(ordinal() + 1, GUARDED.ordinal()));
    }
}
