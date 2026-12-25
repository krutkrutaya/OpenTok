package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18UZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UZ {
    public static final /* synthetic */ C18UZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18UZ VIBRATE_IMPACT_LIGHT;
    public static final C18UZ VIBRATE_NOTIFICATION_ERROR;

    static {
        C18UZ c18uz = new C18UZ("VIBRATE_IMPACT_LIGHT", 0);
        VIBRATE_IMPACT_LIGHT = c18uz;
        C18UZ c18uz2 = new C18UZ("VIBRATE_NOTIFICATION_ERROR", 1);
        VIBRATE_NOTIFICATION_ERROR = c18uz2;
        C18UZ[] c18uzArr = {c18uz, c18uz2};
        LL = c18uzArr;
        LLJJIJI = new 02yl(c18uzArr);
    }

    public C18UZ(String str, int i) {
    }

    public static 02yk<C18UZ> getEntries() {
        return LLJJIJI;
    }

    public static C18UZ valueOf(String str) {
        return (C18UZ) 07Xq.LIZ(C18UZ.class, str);
    }

    public static C18UZ[] values() {
        return (C18UZ[]) LL.clone();
    }
}
