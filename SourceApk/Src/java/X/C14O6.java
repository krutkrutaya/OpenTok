package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14O6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14O6 {
    public static final C14O6 FORCE;
    public static final /* synthetic */ C14O6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14O6 SKIPPABLE;
    public final String LL;

    static {
        C14O6 c14o6 = new C14O6("FORCE", 0, "force");
        FORCE = c14o6;
        C14O6 c14o62 = new C14O6("SKIPPABLE", 1, "skippable");
        SKIPPABLE = c14o62;
        C14O6[] c14o6Arr = {c14o6, c14o62};
        LLJJIJI = c14o6Arr;
        LLJJIJIIJIL = new 02yl(c14o6Arr);
    }

    public C14O6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14O6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14O6 valueOf(String str) {
        return (C14O6) C309207Xq.LIZ(C14O6.class, str);
    }

    public static C14O6[] values() {
        return (C14O6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
