package X;

import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0BhV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhV {
    public static n LIZ(String str, String str2) {
        n nVar = new n();
        nVar.LJJII("key", str);
        nVar.LJJII("value", str2);
        return nVar;
    }

    public static String LIZIZ() {
        n nVar = new n();
        nVar.LJJIFFI(3, "unread_count_flag");
        boolean zLIZLLL = 04H4.LIZIZ.LJIILIIL().LIZLLL();
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        nVar.LJJII("enable_tako_entrance", zLIZLLL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        nVar.LJJII("creator_inbox_follower_activity_merge", 04wY.LIZJ.LJLIL() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        h hVar = new h();
        hVar.LJJ(LIZ("inbox_creator_notification_entrance_style", String.valueOf(((Number) C80950Bjl.LIZ.getValue()).intValue())));
        hVar.LJJ(LIZ("inbox_bb_archive_enable", "1"));
        hVar.LJJ(LIZ("need_all_entrance_count", "1"));
        if (C0BVU.LIZJ.LJII()) {
            str = "1";
        }
        hVar.LJJ(LIZ("inbox_count_unread_by_cell", str));
        hVar.LJJ(LIZ("bulletin_board_item_list_fold", String.valueOf(C0BlS.LIZ())));
        nVar.LJJ("experiment_params", hVar);
        return nVar.toString();
    }
}
