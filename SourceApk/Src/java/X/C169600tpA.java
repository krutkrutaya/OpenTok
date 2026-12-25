package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import java.util.List;

/* renamed from: X.0tpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169600tpA {
    public static long LIZ = 0;
    public static long LIZIZ = 0;
    public static int LIZJ = 0;
    public static boolean LIZLLL = true;

    public static final double LIZ(long j) {
        double dCurrentTimeMillis = (System.currentTimeMillis() - j) / 86400000;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftEditHelper -> sinceFirstSaveTime: saveTime = ");
        sbLIZ.append(j);
        sbLIZ.append("; time = ");
        sbLIZ.append(dCurrentTimeMillis);
        sbLIZ.append('}');
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        return dCurrentTimeMillis;
    }

    public static final void LIZIZ(int i, String str, String str2, long j, String str3) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_method", "batch_select");
        r2.LIZ(i, "draft_cnt");
        r2.LIZIZ(j, "draft_size");
        r2.LJ("enter_from", str2);
        r2.LJ("page_type", str);
        r2.LJ("draft_select_page_type", str3);
        047M.LJIIZILJ("delete_drafts", r2.LIZ);
    }

    public static final void LIZJ(AVMusic aVMusic, String str) {
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", "draft_again");
        r2.LJ("music_id", aVMusic.getMusicId());
        r2.LJFF("is_ui_shoot", true);
        0xjX.LIZ(new C0uY9(r2));
        if (03Tx.LIZ(str)) {
            r2.LJ("draft_again_type", str);
        }
        r2.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        0R22.LIZ("shoot", r2.LIZ);
    }

    public static final void LIZLLL(String str, String str2, String str3, String str4, String str5, String str6, List list) {
        0AG4 r1 = new 0AG4();
        r1.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        0xjX.LIZ(new C0uY9(r1));
        if (!C163280tey.LIZ()) {
            r1.LJFF("is_ui_shoot", false);
        }
        if (!0xiV.LIZ(list) && !TextUtils.isEmpty((CharSequence) ListProtector.get(list, 0))) {
            r1.LJ("prop_id", (String) ListProtector.get(list, 0));
        }
        if (03Tx.LIZ(str4)) {
            r1.LJ("draft_again_type", str4);
        }
        if (03Tx.LIZ(str5)) {
            r1.LJ("prop_resource_id", str5);
        }
        r1.LJ("prop_category", str6);
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        if (str3 == null) {
            str3 = "";
        }
        iRecordMobService.LIZ(new 0y6W(str, "draft_again", "draft_page", (String) null, (String) null, new 0y6Y(str2, str3, (String) null), (String) null, (EditorProSchemeModel) null, false, 472), r1, (String) null);
    }
}
