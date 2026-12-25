package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1343, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1343 {
    public static final AnonymousClass1343 CONTAINER_MORE_FUNCTION_ROUTE;
    public static final AnonymousClass1343 GUIDANCE_PANEL;
    public static final AnonymousClass1343 INSIDE_GAME_EDU;
    public static final /* synthetic */ AnonymousClass1343[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1343 REVISE_EDU_POPUP;
    public static final AnonymousClass1343 SNACK_BAR;
    public final String LL;

    static {
        AnonymousClass1343 anonymousClass1343 = new AnonymousClass1343("INSIDE_GAME_EDU", 0, "inside_game_edu");
        INSIDE_GAME_EDU = anonymousClass1343;
        AnonymousClass1343 anonymousClass13432 = new AnonymousClass1343("REVISE_EDU_POPUP", 1, "revise_edu_popup");
        REVISE_EDU_POPUP = anonymousClass13432;
        AnonymousClass1343 anonymousClass13433 = new AnonymousClass1343("CONTAINER_MORE_FUNCTION_ROUTE", 2, "container_more_function_route");
        CONTAINER_MORE_FUNCTION_ROUTE = anonymousClass13433;
        AnonymousClass1343 anonymousClass13434 = new AnonymousClass1343("GUIDANCE_PANEL", 3, "guidance_panel");
        GUIDANCE_PANEL = anonymousClass13434;
        AnonymousClass1343 anonymousClass13435 = new AnonymousClass1343("SNACK_BAR", 4, "snack_bar");
        SNACK_BAR = anonymousClass13435;
        AnonymousClass1343[] anonymousClass1343Arr = {anonymousClass1343, anonymousClass13432, anonymousClass13433, anonymousClass13434, anonymousClass13435};
        LLJJIJI = anonymousClass1343Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1343Arr);
    }

    public AnonymousClass1343(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<AnonymousClass1343> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1343 valueOf(String str) {
        return (AnonymousClass1343) C309207Xq.LIZ(AnonymousClass1343.class, str);
    }

    public static AnonymousClass1343[] values() {
        return (AnonymousClass1343[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
