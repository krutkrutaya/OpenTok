package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@06mP
/* renamed from: X.17B4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17B4 {
    public static final C17B5 Companion;
    public static final C17B4 DAILY_GAME_RANK;
    public static final C17B4 DAILY_RANK;
    public static final C17B4 DAILY_RANK_HALL_OF_FAME;
    public static final C17B4 EC_WEEKLY_RANK;
    public static final C17B4 HOURLY_RANK;
    public static final /* synthetic */ C17B4[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C17B4 UNKNOWN;
    public static final C17B4 WEEKLY_GAME_RANK;
    public static final C17B4 WEEKLY_RANK;
    public static final C17B4 WEEKLY_ROOKIE_RANK;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.17B5] */
    static {
        C17B4 c17b4 = new C17B4("HOURLY_RANK", 0, 0, "hourly_rank");
        HOURLY_RANK = c17b4;
        C17B4 c17b42 = new C17B4("WEEKLY_RANK", 1, 1, "weekly_rank");
        WEEKLY_RANK = c17b42;
        C17B4 c17b43 = new C17B4("WEEKLY_ROOKIE_RANK", 2, 5, "rookie_star_rank");
        WEEKLY_ROOKIE_RANK = c17b43;
        C17B4 c17b44 = new C17B4("EC_WEEKLY_RANK", 3, 6, "sale_rank");
        EC_WEEKLY_RANK = c17b44;
        C17B4 c17b45 = new C17B4("DAILY_RANK", 4, 8, "daily_rank");
        DAILY_RANK = c17b45;
        C17B4 c17b46 = new C17B4("WEEKLY_GAME_RANK", 5, 10, "weekly_game_rank");
        WEEKLY_GAME_RANK = c17b46;
        C17B4 c17b47 = new C17B4("DAILY_GAME_RANK", 6, 11, "daily_game_rank");
        DAILY_GAME_RANK = c17b47;
        C17B4 c17b48 = new C17B4("DAILY_RANK_HALL_OF_FAME", 7, 12, "hall_of_fame_rank");
        DAILY_RANK_HALL_OF_FAME = c17b48;
        C17B4 c17b49 = new C17B4("UNKNOWN", 8, -1, "unknown");
        UNKNOWN = c17b49;
        C17B4[] c17b4Arr = {c17b4, c17b42, c17b43, c17b44, c17b45, c17b46, c17b47, c17b48, c17b49};
        LLJJIJIIJIL = c17b4Arr;
        LLJJIJIL = new 02yl(c17b4Arr);
        Companion = new Object() { // from class: X.17B5
        };
    }

    public C17B4(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C17B4> getEntries() {
        return LLJJIJIL;
    }

    public static final C17B4 valueOf(int i) {
        Companion.getClass();
        for (C17B4 c17b4 : values()) {
            if (i == c17b4.getType()) {
                return c17b4;
            }
        }
        return UNKNOWN;
    }

    public static C17B4 valueOf(String str) {
        return (C17B4) 07Xq.LIZ(C17B4.class, str);
    }

    public static final C17B4 valueOfName(String str) {
        Companion.getClass();
        for (C17B4 c17b4 : values()) {
            if (Intrinsics.LJI(str, c17b4.getRankName())) {
                return c17b4;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c17b4.getRankName());
            sbLIZ.append("_notice");
            if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ))) {
                return c17b4;
            }
        }
        return UNKNOWN;
    }

    public static C17B4[] values() {
        return (C17B4[]) LLJJIJIIJIL.clone();
    }

    public final String getRankName() {
        return this.LLJJIJI;
    }

    public final int getType() {
        return this.LL;
    }
}
