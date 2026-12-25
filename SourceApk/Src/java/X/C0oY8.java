package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0oY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oY8 {
    public static final C0oY8 LIZ = new C0oY8();
    public static String LIZIZ = "editor_pro";
    public static String LIZJ = EnumC87970oWy.EP_TOOLBAR.getValue();

    public static void LIZ(C164090tgH c164090tgH, VideoPublishEditModel videoPublishEditModel) {
        String extra;
        String str;
        String str2;
        int i;
        int i2;
        NLEModel nleModel;
        NLEModel nleModel2;
        if (videoPublishEditModel == null || (nleModel2 = videoPublishEditModel.getNleModel()) == null || (extra = nleModel2.getExtra("retouch_panel_last_open_scene")) == null) {
            extra = LIZJ;
        }
        String str3 = (String) ((0AG4) c164090tgH).LIZ.get("all_editor_pro_used_functions");
        String strLIZIZ = "";
        if (str3 == null) {
            str3 = "";
        }
        int i3 = 0;
        if (videoPublishEditModel == null || (nleModel = videoPublishEditModel.getNleModel()) == null) {
            str = "";
            str2 = "";
            i = 0;
            i2 = 0;
        } else {
            List listLJ = 0NeZ.LJ(nleModel);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJ).iterator();
            str2 = "";
            i = 0;
            i3 = 0;
            i2 = 0;
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                List listLJIILIIL = l.LJIILIIL(nLETrackSlot);
                List listLJIILJJIL = l.LJIILJJIL(nLETrackSlot);
                if (!((ArrayList) listLJIILJJIL).isEmpty()) {
                    i++;
                    str2 = str3.length() > 0 ? ",retouch" : "retouch";
                    i3 = 1;
                }
                if (!((ArrayList) listLJIILIIL).isEmpty()) {
                    i2 = 1;
                }
                03S5.LJJI(arrayList, listLJIILJJIL);
            }
            Iterator it2 = arrayList.iterator();
            String strLIZIZ2 = "";
            while (it2.hasNext()) {
                C86680oRz c86680oRz = (C86680oRz) it2.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ2);
                sbLIZ.append(c86680oRz.LIZ.LIZIZ);
                sbLIZ.append(',');
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                Iterator<Pair<String, Integer>> it3 = c86680oRz.LIZ.LIZJ.iterator();
                while (it3.hasNext()) {
                    Pair<String, Integer> next = it3.next();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append((String) next.getFirst());
                    sbLIZ2.append(':');
                    sbLIZ2.append(((Number) next.getSecond()).intValue());
                    sbLIZ2.append(';');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            str = strLIZIZ;
            strLIZIZ = strLIZIZ2;
        }
        c0.LJJLIIIIJ(",", strLIZIZ);
        c0.LJJLIIIIJ(";", str);
        c164090tgH.LJ("retouch_used_functions", str);
        c164090tgH.LJ("retouch_resource_id_list", strLIZIZ);
        c164090tgH.LJ("retouch_click_from", extra);
        c164090tgH.LIZ(i3, "is_editorpro_retouch");
        c164090tgH.LIZ(i2, "is_editorpro_auto_retouch");
        c164090tgH.LIZ(i, "retouch_clips_cnt");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str3);
        sbLIZ3.append(str2);
        c164090tgH.LJ("all_editor_pro_used_functions", 02y4.LIZIZ(sbLIZ3));
    }

    public static void LIZIZ(C164090tgH c164090tgH, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nleModel;
        int i = 0;
        if (videoPublishEditModel != null && (nleModel = videoPublishEditModel.getNleModel()) != null) {
            Iterator it = ((ArrayList) 0NeZ.LJ(nleModel)).iterator();
            while (it.hasNext()) {
                if (!((ArrayList) l.LJIILJJIL((NLETrackSlot) it.next())).isEmpty()) {
                    i = 1;
                }
            }
        }
        c164090tgH.LIZ(i, "is_editorpro_retouch");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012 A[PHI: r4
  0x0012: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:9:0x0010, B:7:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0AG4 LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6, java.lang.String r7) {
        /*
            java.lang.String r3 = X.C171460tsA.LIZJ(r6)
            java.lang.String r5 = ""
            if (r3 != 0) goto L9
            r3 = r5
        L9:
            if (r6 == 0) goto Lf
            java.lang.String r4 = r6.mShootWay
            if (r4 != 0) goto L12
        Lf:
            r4 = r5
            if (r6 == 0) goto L16
        L12:
            java.lang.String r5 = X.19No.LJIILJJIL(r6)
        L16:
            X.05wY r2 = X.05wY.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "createCommonParams creationId = "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " shootWay = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " contentSource = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " enterFrom = "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "RetouchMobEvent"
            X.05xg.LIZLLL(r2, r0, r1)
            X.0AG4 r1 = new X.0AG4
            r1.<init>()
            java.lang.String r0 = "content_source"
            r1.LJ(r0, r5)
            java.lang.String r0 = "enter_from"
            r1.LJ(r0, r7)
            java.lang.String r0 = "shoot_way"
            r1.LJ(r0, r4)
            java.lang.String r0 = "creation_id"
            r1.LJ(r0, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oY8.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):X.0AG4");
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, C0oYN c0oYN) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobAdjustRetouchPreviewArea action = ");
        sbLIZ.append(c0oYN.getValue());
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = LIZJ(videoPublishEditModel, LIZIZ);
        r22.LJ("action", c0oYN.getValue());
        r22.LJ("click_from", LIZJ);
        047M.LJIIZILJ("adjust_retouch_preview_area", r22.LIZ);
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, EnumC88280oYd enumC88280oYd) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobClickOnRetouchPanel action = ");
        sbLIZ.append(enumC88280oYd.getValue());
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = LIZJ(videoPublishEditModel, LIZIZ);
        r22.LJ("action", enumC88280oYd.getValue());
        r22.LJ("click_from", LIZJ);
        047M.LJIIZILJ("click_on_retouch_panel", r22.LIZ);
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, C0oQX c0oQX) {
        LIZIZ = "video_edit_page";
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobClickRetouchEntrance actionType = ");
        sbLIZ.append(c0oQX.getValue());
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = LIZJ(videoPublishEditModel, LIZIZ);
        r22.LJ("action_type", c0oQX.getValue());
        047M.LJIIZILJ("click_retouch_entrance", r22.LIZ);
    }

    public static void LJI(int i, Integer num, String str, String str2, Integer num2, Integer num3, long j, int i2) {
        if ((i2 & 2) != 0) {
            num = null;
        }
        if ((i2 & 4) != 0) {
            str = null;
        }
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        if ((i2 & 16) != 0) {
            num2 = null;
        }
        if ((i2 & 32) != 0) {
            num3 = null;
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobDetectFaceSuccessRate status = ");
        sbLIZ.append(i);
        sbLIZ.append(", faceNum = ");
        sbLIZ.append(num);
        sbLIZ.append(", errorCode = ");
        sbLIZ.append(str);
        sbLIZ.append(", errorDomain = ");
        sbLIZ.append(str2);
        sbLIZ.append(", useCache = ");
        sbLIZ.append(num2);
        sbLIZ.append(", duration = ");
        sbLIZ.append(num3);
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = new 0AG4();
        r22.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        if (i != 0) {
            if (str != null) {
                r22.LJ("error_code", str);
            }
            if (str2 != null) {
                r22.LJ("error_domain", str2);
            }
        } else if (num != null) {
            r22.LIZ(num.intValue(), "face_num");
        }
        if (num2 != null) {
            r22.LIZ(num2.intValue(), "use_cache");
        }
        if (num3 != null) {
            r22.LIZ(num3.intValue(), "duration");
        }
        r22.LIZIZ(j, "fetch_alg_model_duration");
        047M.LJIIZILJ("detect_face_success_rate", r22.LIZ);
    }

    public static void LJII(int i, String str, String str2, Integer num, Integer num2, String str3, String str4, String str5, Boolean bool) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobDownloadRetouch status = ");
        sbLIZ.append(i);
        sbLIZ.append(", errorCode = ");
        sbLIZ.append(str);
        sbLIZ.append(", errorDomain = ");
        sbLIZ.append(str2);
        sbLIZ.append(", useCache = ");
        sbLIZ.append(num);
        sbLIZ.append(", duration = ");
        sbLIZ.append(num2);
        sbLIZ.append(", resourceId = ");
        sbLIZ.append(str4);
        sbLIZ.append(", resourceName = ");
        sbLIZ.append(str5);
        sbLIZ.append(", isPrimaryListRes = ");
        sbLIZ.append(bool);
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = new 0AG4();
        r22.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        if (i == 1) {
            r22.LJ("error_code", str);
            if (str2 != null) {
                r22.LJ("error_domain", str2);
            }
        }
        if (num != null) {
            r22.LIZ(num.intValue(), "use_cache");
        }
        if (num2 != null) {
            r22.LIZ(num2.intValue(), "duration");
        }
        if (str4 != null) {
            r22.LJ("resource_id", str4);
        }
        if (str3 != null) {
            r22.LJ("effect_id", str3);
        }
        if (str5 != null) {
            r22.LJ("resource_name", str5);
        }
        if (bool != null) {
            r22.LJFF("is_primary_list_res", bool.booleanValue());
        }
        047M.LJIIZILJ("download_retouch", r22.LIZ);
    }

    public static void LJIIIIZZ(int i, Integer num, List list) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobDownloadRetouchItemsForAutoRetouch status = ");
        sbLIZ.append(i);
        sbLIZ.append(", errorCode = ");
        sbLIZ.append((String) null);
        sbLIZ.append(", errorDomain = ");
        sbLIZ.append((String) null);
        sbLIZ.append(", duration = ");
        sbLIZ.append(num);
        sbLIZ.append(", resourceIdList = ");
        sbLIZ.append(list);
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        StringBuilder sb = new StringBuilder();
        if (list != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                sb.append((String) obj);
                if (i2 != list.size() - 1) {
                    sb.append(",");
                }
                i2 = i3;
            }
        }
        0AG4 r22 = new 0AG4();
        r22.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        if (num != null) {
            r22.LIZ(num.intValue(), "duration");
        }
        r22.LJ("resource_id_list", sb.toString());
        047M.LJIIZILJ("download_retouch_items_for_auto_retouch", r22.LIZ);
    }

    public static void LJIIIZ(String str, int i, Integer num, Integer num2, String str2) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobLoadRetouchPanelAlg status = ");
        sbLIZ.append(i);
        sbLIZ.append(", errorCode = ");
        sbLIZ.append(str);
        sbLIZ.append(", errorDomain = ");
        sbLIZ.append(str2);
        sbLIZ.append(", duration = ");
        sbLIZ.append(num);
        sbLIZ.append(", useCache = ");
        sbLIZ.append(num2);
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = new 0AG4();
        r22.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        if (i == 1) {
            if (str != null) {
                r22.LJ("error_code", str);
            }
            if (str2 != null) {
                r22.LJ("error_domain", str2);
            }
        }
        if (num != null) {
            r22.LIZ(num.intValue(), "duration");
        }
        if (num2 != null) {
            r22.LIZ(num2.intValue(), "use_cache");
        }
        047M.LJIIZILJ("load_retouch_panel_alg", r22.LIZ);
    }

    public static void LJIIJJI(String str, int i, Integer num, Integer num2, String str2) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobLoadRetouchPanelAutoRetouchRes status = ");
        sbLIZ.append(i);
        sbLIZ.append(", errorCode = ");
        sbLIZ.append(str);
        sbLIZ.append(", errorDomain = ");
        sbLIZ.append(str2);
        sbLIZ.append(", duration = ");
        sbLIZ.append(num);
        sbLIZ.append(", useCache = ");
        sbLIZ.append(num2);
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = new 0AG4();
        r22.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        if (i == 1) {
            if (str != null) {
                r22.LJ("error_code", str);
            }
            if (str2 != null) {
                r22.LJ("error_domain", str2);
            }
        }
        if (num != null) {
            r22.LIZ(num.intValue(), "duration");
        }
        if (num2 != null) {
            r22.LIZ(num2.intValue(), "use_cache");
        }
        047M.LJIIZILJ("load_retouch_panel_auto_retouch_res", r22.LIZ);
    }

    public static void LJIIL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobRetouchEntranceShow isEditorPro = ");
        sbLIZ.append(z);
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        String str = z ? "editor_pro" : "video_edit_page";
        LIZIZ = str;
        0AG4 r22 = LIZJ(videoPublishEditModel, str);
        r22.LJ("is_editor_pro", z ? "1" : "0");
        047M.LJIIZILJ("retouch_entrance_show", r22.LIZ);
    }

    public static final void LJIILIIL(VideoPublishEditModel videoPublishEditModel, 18LM r4, EnumC87970oWy enumC87970oWy) {
        18IB r0;
        NLEModel nLEModelLLLLL;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobRetouchPanelShow clickFrom = ");
        sbLIZ.append(enumC87970oWy.getValue());
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        LIZJ = enumC87970oWy.getValue();
        if (r4 != null && (r0 = r4.LJJJI()) != null && (nLEModelLLLLL = r0.LLLLL()) != null) {
            nLEModelLLLLL.setExtra("retouch_panel_last_open_scene", LIZJ);
        }
        0AG4 r22 = LIZJ(videoPublishEditModel, LIZIZ);
        r22.LJ("click_from", LIZJ);
        047M.LJIIZILJ("retouch_panel_show", r22.LIZ);
    }

    public static final void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, EnumC87900oWr enumC87900oWr) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobRetouchPopupClick action = ");
        sbLIZ.append(enumC87900oWr.getValue());
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = LIZJ(videoPublishEditModel, LIZIZ);
        r22.LJ("click_from", EnumC87970oWy.EP_TOOLBAR.getValue());
        r22.LJ("action", enumC87900oWr.getValue());
        047M.LJIIZILJ("retouch_popup_click", r22.LIZ);
    }
}
