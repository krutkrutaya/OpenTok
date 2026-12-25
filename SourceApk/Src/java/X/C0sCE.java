package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SCE {
    public static final /* synthetic */ C0SCE[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0SCE MATCH_BATTLE_INFO;
    public static final C0SCE MATCH_OPEN_MESSAGE;
    public static final C0SCE MATCH_ROOM_ENTER;
    public static final C0SCE MATCH_SEI;
    public static final C0SCE NONE;
    public final String LL;

    static {
        C0SCE c0sce = new C0SCE("NONE", 0, "none");
        NONE = c0sce;
        C0SCE c0sce2 = new C0SCE("MATCH_ROOM_ENTER", 1, "match_room_enter");
        MATCH_ROOM_ENTER = c0sce2;
        C0SCE c0sce3 = new C0SCE("MATCH_BATTLE_INFO", 2, "match_battle_info");
        MATCH_BATTLE_INFO = c0sce3;
        C0SCE c0sce4 = new C0SCE("MATCH_OPEN_MESSAGE", 3, "match_open_message");
        MATCH_OPEN_MESSAGE = c0sce4;
        C0SCE c0sce5 = new C0SCE("MATCH_SEI", 4, "match_sei");
        MATCH_SEI = c0sce5;
        C0SCE[] c0sceArr = {c0sce, c0sce2, c0sce3, c0sce4, c0sce5};
        LLJJIJI = c0sceArr;
        LLJJIJIIJIL = new C757902yl(c0sceArr);
    }

    public C0SCE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0SCE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SCE valueOf(String str) {
        return (C0SCE) 07Xq.LIZ(C0SCE.class, str);
    }

    public static C0SCE[] values() {
        return (C0SCE[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
