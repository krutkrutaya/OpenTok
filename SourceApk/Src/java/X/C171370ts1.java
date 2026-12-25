package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import ddr.l;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.0ts1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171370ts1 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0xmQ LIZ(NLETrackSlot nLETrackSlot, Integer num, String str, int i) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        VecNLEFilterSPtr filters;
        NLEFilter nLEFilter;
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            str = "video_edit_page_sidebar_editor_pro";
        }
        18Ku.LIZ.getClass();
        if (nLETrackSlot != null && ((nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLETrackSlot.getMainSegment())) != null || ((filters = nLETrackSlot.getFilters()) != null && (nLEFilter = (NLEFilter) 03SI.LJJLIIIIJ(filters)) != null && (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLEFilter.getSegment())) != null))) {
            String strLJJJJLL = l.LJJJJLL(nLESegmentComposerFilterDynamicCast);
            if (strLJJJJLL.length() != 0) {
                int iIntValue = num != null ? num.intValue() : 18Ku.LIZLLL(nLESegmentComposerFilterDynamicCast);
                String strLJIL = 18Ku.LJIL(nLESegmentComposerFilterDynamicCast);
                String strLJIJ = 18Ku.LJIJ(nLESegmentComposerFilterDynamicCast);
                int iLJIIZILJ = 18Ku.LJIIZILJ(nLESegmentComposerFilterDynamicCast);
                String strLJJ = 18Ku.LJJ(nLESegmentComposerFilterDynamicCast);
                String strLJJI = 18Ku.LJJI(nLESegmentComposerFilterDynamicCast);
                Integer numLJIIJJI = 02xx.LJIIJJI(18Ku.LJIJJ(nLESegmentComposerFilterDynamicCast));
                int iIntValue2 = numLJIIJJI != null ? numLJIIJJI.intValue() : 1;
                Integer numLJIIJJI2 = 02xx.LJIIJJI(18Ku.LJIJJLI(nLESegmentComposerFilterDynamicCast));
                return new 0xmQ(iIntValue, numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 1, iLJIIZILJ, Integer.valueOf(iIntValue2), strLJJJJLL, strLJIL, strLJIJ, strLJJ, strLJJI, str, true);
            }
        }
        return null;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, 18LM r4, String str, String str2) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, r4, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("enter_way", str);
        if (C82030oAc.LIZ()) {
            r2.LJ("enter_from", "video_edit_page");
            r2.LJ("shoot_tab_name", C0o9O.LIZIZ(videoPublishEditModel));
            if (str2 == null) {
                str2 = "video_edit_page_sidebar_editor_pro";
            }
            r2.LJ("entrance_type", str2);
        }
        047M.LJIIZILJ("click_modify_entrance", r2.LIZ);
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, String str, String str2, C163460tfG c163460tfG, String str3) {
        if (!C82030oAc.LIZ()) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_editor_pro", "1"), new Pair("tab_name", str), new Pair("tab_key", str2)});
            LJII(videoPublishEditModel, mapLJIILJJIL);
            047M.LJIIZILJ("click_filter_tab", mapLJIILJJIL);
        } else {
            if (c163460tfG == null || str3 == null) {
                return;
            }
            0AG4 r3 = C163450tfF.LIZ(videoPublishEditModel, c163460tfG);
            r3.LJ("is_filter_management", "0");
            r3.LJ("switch_method", str3);
            047M.LJIIZILJ("click_filter_tab", r3.LIZ);
        }
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3, String str4, String str5, 0xmQ r10) {
        if (C82030oAc.LIZ() && r10 != null) {
            047M.LJIIZILJ("filter_effect_show", 0xmP.LIZ(videoPublishEditModel, r10).LIZ);
            return;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_way", str), new Pair("tab_name", str2), new Pair("filter_id", str3), new Pair("filter_name", str4), new Pair("filter_value", str5)});
        LJII(videoPublishEditModel, mapLJIILJJIL);
        047M.LJIIZILJ("filter_effect_show", mapLJIILJJIL);
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, 18LM r4, String str) {
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, r4, new Pair(-1, -1));
        r2.LJ("enter_way", str);
        r2.LJ("is_editor_pro", "1");
        047M.LJIIZILJ("filter_guidance_show", r2.LIZ);
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, 18LM r6) {
        String str = videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0";
        0AG4 r1 = t.LJFF(-1L, videoPublishEditModel, r6, new Pair(-1, -1));
        r1.LJ("is_from_create_template", str);
        r1.LJ("is_editor_pro", "1");
        047M.LJIIZILJ("filter_panel_show", r1.LIZ);
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3, String str4, String str5, 0xmQ r10) {
        if (C82030oAc.LIZ() && r10 != null) {
            0xmP.LJII(videoPublishEditModel, r10, "click");
            return;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_editor_pro", "1"), new Pair("enter_way", str), new Pair("tab_key", str2), new Pair("filter_id", str3), new Pair("filter_name", str4), new Pair("filter_value", str5)});
        LJII(videoPublishEditModel, mapLJIILJJIL);
        047M.LJIIZILJ("select_filter", mapLJIILJJIL);
    }

    public static void LJII(VideoPublishEditModel videoPublishEditModel, Map map) {
        String enterFrom;
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("creation_id", videoPublishEditModel.getCreationId());
        String str = videoPublishEditModel.mShootWay;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("shoot_way", str);
        pairArr[2] = new Pair("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        pairArr[3] = new Pair("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        pairArr[4] = new Pair("creation_duration", String.valueOf(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength()));
        pairArr[5] = new Pair("draft_way", "general_draft_list");
        String strLJIIZILJ = "video_edit_page";
        if (videoPublishEditModel.getEnterFrom() == null || Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "") || (enterFrom = videoPublishEditModel.getEnterFrom()) == null) {
            enterFrom = "video_edit_page";
        }
        if (videoPublishEditModel.getEditorProModel().getFromEditType() != 0 && videoPublishEditModel.getEditorProModel().getFromEditType() != 2 && videoPublishEditModel.getEditorProModel().getFromEditType() != 3 && videoPublishEditModel.getEditorProModel().getFromEditType() != 4) {
            strLJIIZILJ = enterFrom;
        }
        if (u4.LJJIIZ(videoPublishEditModel)) {
            strLJIIZILJ = u4.LJIIZILJ(videoPublishEditModel);
        }
        if (u4.LJJIJ(videoPublishEditModel)) {
            strLJIIZILJ = "video_shoot_page";
        }
        if (u4.LJJIJIIJI(videoPublishEditModel)) {
            strLJIIZILJ = "shoot_page_edit_tab";
        }
        if (C171350trz.LIZJ(videoPublishEditModel.creativeModel.editorProSchemeModel)) {
            strLJIIZILJ = "fyp_anchor";
        }
        if (videoPublishEditModel.creativeModel.editorProSchemeModel.isDeepLink) {
            strLJIIZILJ = "external_link";
        }
        pairArr[6] = new Pair("enter_from", strLJIIZILJ);
        pairArr[7] = new Pair("pic_cnt", String.valueOf(iIntValue2));
        pairArr[8] = new Pair("video_cnt", String.valueOf(iIntValue));
        pairArr[9] = new Pair("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        pairArr[10] = new Pair("is_editor_pro", "1");
        map.putAll(02y9.LJIILJJIL(pairArr));
    }
}
