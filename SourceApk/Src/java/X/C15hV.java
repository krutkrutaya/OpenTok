package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15HV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HV {
    public static final /* synthetic */ C15HV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15HV NUJ_SCENE_DEFAULT;
    public static final C15HV NUJ_SCENE_NEW_USER;
    public static final C15HV NUJ_SCENE_NEW_USER_CONFIG;
    public final String LL;

    static {
        C15HV c15hv = new C15HV("NUJ_SCENE_NEW_USER", 0, "new_user_journey");
        NUJ_SCENE_NEW_USER = c15hv;
        C15HV c15hv2 = new C15HV("NUJ_SCENE_NEW_USER_CONFIG", 1, "new_user_config");
        NUJ_SCENE_NEW_USER_CONFIG = c15hv2;
        C15HV c15hv3 = new C15HV("NUJ_SCENE_DEFAULT", 2, "default_journey");
        NUJ_SCENE_DEFAULT = c15hv3;
        C15HV[] c15hvArr = {c15hv, c15hv2, c15hv3};
        LLJJIJI = c15hvArr;
        LLJJIJIIJIL = new 02yl(c15hvArr);
    }

    public C15HV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C15HV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15HV valueOf(String str) {
        return (C15HV) C309207Xq.LIZ(C15HV.class, str);
    }

    public static C15HV[] values() {
        return (C15HV[]) LLJJIJI.clone();
    }

    public final String getId() {
        return this.LL;
    }
}
