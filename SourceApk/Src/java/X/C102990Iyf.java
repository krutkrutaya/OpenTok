package X;

import java.util.List;

/* renamed from: X.0Iyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102990Iyf {
    public static final List<String> LIZ;
    public static final List<String> LIZIZ;
    public static final List<String> LIZJ;
    public static final List<String> LIZLLL;
    public static final List<String> LJ;
    public static final List<String> LJFF;
    public static final List<String> LJI;
    public static final List<String> LJII;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"streak_end_earn", "streak_end_earn_pet", "streak_group_end_earn", "streak_end_earn_progress", "streak_end_earn_progress_pet", "streak_group_end_earn_progress"});
        LIZ = listLJIIJJI;
        List<String> listLJIIJJI2 = 0304.LJIIJJI(new String[]{"streak_end_dormant_pet", "streak_group_end_dormant_pet"});
        LIZIZ = listLJIIJJI2;
        List<String> listLJIIJJI3 = 0304.LJIIJJI(new String[]{"streak_pet_revived", "streak_group_pet_revived"});
        LIZJ = listLJIIJJI3;
        LIZLLL = 03SI.LJLJLLL(listLJIIJJI2, listLJIIJJI3);
        LJ = 03SI.LJLJLLL(03SI.LJLJLLL(0304.LJIIJJI(new String[]{"streak_end", "streak_end_no_restore", "streak_group_end_no_restore", "streak_end_pet", "streak_end_no_restore_with_pet", "streak_end_with_restore_with_pet", "streak_restore", "streak_end_with_restore", "streak_group_end_with_restore", "streak_restore_pet"}), listLJIIJJI), listLJIIJJI2);
        LJFF = 03SI.LJLJLLL(0304.LJIIJJI(new String[]{"streak_recover", "streak_new_recover_no_pet", "streak_new_recover_few_restore_left", "streak_group_recover", "streak_recover_pet", "streak_new_recover_with_pet", "streak_new_recover_with_pet_few_restore_left"}), listLJIIJJI3);
        LJI = 0304.LJIIJJI(new String[]{"streak_start", "streak_group_unlock", "streak_milestone_unlock", "streak_start_egg_hatched", "streak_interaction_unlock"});
        LJII = 0304.LJIIJJI(new String[]{"streak_milestone_upgrade", "streak_group_upgrade"});
    }
}
