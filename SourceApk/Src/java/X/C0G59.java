package X;

import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G59 {
    public static final C0G59 APP;
    public static final C0G59 COLD_START;
    public static final C0G5B Companion;
    public static final /* synthetic */ C0G59[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0G59 LOGIN;
    public static final C0G59 NO_RUNTIME_TYPE;
    public static final 02zH<Map<String, C0G59>> map$delegate;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0G5B] */
    static {
        C0G59 c0g59 = new C0G59("COLD_START", 0, "cold_start");
        COLD_START = c0g59;
        C0G59 c0g592 = new C0G59("APP", 1, "app");
        APP = c0g592;
        C0G59 c0g593 = new C0G59("NO_RUNTIME_TYPE", 2, "no_runtime_type");
        NO_RUNTIME_TYPE = c0g593;
        C0G59 c0g594 = new C0G59("LOGIN", 3, "login");
        LOGIN = c0g594;
        C0G59[] c0g59Arr = {c0g59, c0g592, c0g593, c0g594};
        LLJJIJI = c0g59Arr;
        LLJJIJIIJIL = new 02yl(c0g59Arr);
        Companion = new Object() { // from class: X.0G5B
        };
        map$delegate = 02zF.LIZJ(new C0G5C());
    }

    public C0G59(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0G59> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0G59 valueOf(String str) {
        return (C0G59) 07Xq.LIZ(C0G59.class, str);
    }

    public static C0G59[] values() {
        return (C0G59[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
