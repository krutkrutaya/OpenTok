package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoCutTitle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.PhotoModeEditingStage;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.ReuploadMetaData;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import oop.x0;
import org.json.JSONObject;
import wij.d8;

/* renamed from: X.0u2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177010u2r {
    public static final void LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, 0AG4 r21, String str) {
        int i;
        String str2;
        String str3;
        String str4;
        int i2;
        AutoCutTitle autoCutTitle;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[appendAutoCutParams][");
        sbLIZ.append(str);
        sbLIZ.append("] enter isCurrentAutoCutMode=");
        sbLIZ.append(videoPublishEditModel.isCurrentAutoCutMode());
        sbLIZ.append(" creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(" shootWay=");
        sbLIZ.append(videoPublishEditModel.mShootWay);
        sbLIZ.append(" hasAiChatContext=");
        sbLIZ.append(videoPublishEditModel.creativeModel.aiChatEditorConversationContext != null);
        sbLIZ.append(" includeRoundParams=");
        sbLIZ.append(Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"));
        02y4.LIZIZ(sbLIZ);
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            PhotoModeEditingStage photoModeEditingStage = videoPublishEditModel.creativeModel.photoModeEnterEditingStage;
            if ((photoModeEditingStage != null ? photoModeEditingStage.itemType : null) == 0IAY.SLIDESHOW) {
                r21.LJ("autocut_click_from", "edit_page_photo");
            }
            C163540tfO.LIZJ(r21, videoPublishEditModel, Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"), Intrinsics.LJI(str, "publish"), Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"), Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"), nLEModel);
            C163540tfO.LIZ(r21, videoPublishEditModel, Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"), str);
            return;
        }
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        Iterator it = autoCutModel.templateList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((AutoCutThemeData) next).musicId, videoPublishEditModel.getMusicId())) {
                i = next != null ? 0 : 1;
            }
        }
        r21.LJ("autocut_style_name", x.LJIILLIIL(autoCutModel.curIndexFromSource, autoCutModel, 1HB4.LJIIJJI(autoCutModel.curSource)));
        r21.LIZ(1HB4.LIZIZ(autoCutModel) == 0 ? 1 : 0, "is_recommend_style");
        String strLJJII = autoCutModel.clickFrom;
        if (strLJJII == null || strLJJII.length() == 0) {
            strLJJII = 19MJ.LJJII(videoPublishEditModel, 1HB4.LJIIJJI(autoCutModel.curSource), (AutoCutThemeData) null);
        }
        r21.LJ("autocut_click_from", strLJJII);
        r21.LIZ(autoCutModel.curTemplateType, "autocut_template_type");
        r21.LJ("autocut_template_id", autoCutModel.curTemplateId);
        r21.LJ("autocut_reuse_music_type", x.LJJIIZI(autoCutModel, (0Hx4) null, (Integer) null));
        r21.LJ("autocut_task_id", autoCutModel.taskId);
        r21.LJ("autocut_template_group_id", autoCutModel.curTemplateGroupId);
        r21.LJ("autocut_template_tag", autoCutModel.curTemplateTag);
        19MK.LIZLLL(r21, autoCutModel.speedVariationType);
        19MK.LJI(r21, 1HFu.LJIIL(videoPublishEditModel));
        1HFu.LIZ(videoPublishEditModel, r21);
        if (C163290tez.LIZ()) {
            r21.LJ("autocut_request_id", 1HFu.LJI(videoPublishEditModel));
        }
        1HFu.LIZIZ(videoPublishEditModel, r21);
        List<TextStickerData> listLJIIIIZZ = C102970owu.LJIIIIZZ(videoPublishEditModel);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIIIZZ) {
            if (Intrinsics.LJI(((TextStickerData) obj).getType(), "type_text_sticker")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            TextStickerData textStickerData = (TextStickerData) it2.next();
            if (textStickerData != null) {
                String textStr = textStickerData.getTextStr();
                String fontId = textStickerData.getFontId();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('(');
                sbLIZ2.append(textStickerData.getX());
                sbLIZ2.append(", ");
                sbLIZ2.append(textStickerData.getY());
                sbLIZ2.append(')');
                autoCutTitle = new AutoCutTitle(textStr, fontId, 02y4.LIZIZ(sbLIZ2), "");
            } else {
                autoCutTitle = null;
            }
            arrayList2.add(autoCutTitle);
        }
        19MK.LIZIZ(r21, arrayList2, str);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        List<AutoCutMediaModel> list = autoCutModel.curMediaList;
        if (list != null) {
            for (AutoCutMediaModel autoCutMediaModel : list) {
                StringBuilder sb = new StringBuilder();
                sb.append(autoCutMediaModel.width);
                sb.append('*');
                sb.append(autoCutMediaModel.height);
                arrayList3.add(sb.toString());
                arrayList4.add(String.valueOf(autoCutMediaModel.duration));
            }
        }
        List<AutoCutTitle> list2 = autoCutModel.curRecommendTitleList;
        if (list2 != null) {
            ArrayList arrayList5 = new ArrayList();
            if (!arrayList2.isEmpty()) {
                loop4: while (true) {
                    i2 = 0;
                    for (AutoCutTitle autoCutTitle2 : list2) {
                        Iterator it3 = arrayList2.iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 |= i3;
                                break;
                            }
                            AutoCutTitle autoCutTitle3 = (AutoCutTitle) it3.next();
                            int i4 = ((!Intrinsics.LJI(autoCutTitle2.captionFontId, autoCutTitle3 != null ? autoCutTitle3.captionFontId : null) ? 1 : 0) << 2) + ((!Intrinsics.LJI(autoCutTitle2.actualCaptionLocation, autoCutTitle3 != null ? autoCutTitle3.originCaptionLocation : null) ? 1 : 0) << 1) + (!Intrinsics.LJI(autoCutTitle2.caption, autoCutTitle3 != null ? autoCutTitle3.caption : null) ? 1 : 0);
                            if (i4 != 0) {
                                if ((i4 & 1) == 0) {
                                    i2 = i4;
                                    break;
                                }
                                i3 |= i4;
                            }
                        }
                    }
                }
            } else {
                i2 = 1;
            }
            int i5 = i2 & 1;
            int i6 = (i2 & 2) >> 1;
            int i7 = (i2 & 4) >> 2;
            if (i2 == 0) {
                arrayList5.add(Integer.valueOf(EnumC177020u2s.AUTO_CUT_CHANGE_TITLE_NONE.getValue()));
            } else {
                if (i5 == 1) {
                    arrayList5.add(Integer.valueOf(EnumC177020u2s.AUTO_CUT_CHANGE_TITLE_CONTENT.getValue()));
                }
                if (i6 == 1) {
                    arrayList5.add(Integer.valueOf(EnumC177020u2s.AUTO_CUT_CHANGE_TITLE_LOCATION.getValue()));
                }
                if (i7 == 1) {
                    arrayList5.add(Integer.valueOf(EnumC177020u2s.AUTO_CUT_CHANGE_TITLE_FONT.getValue()));
                }
            }
            r21.LJ("autocut_is_change_caption", arrayList5.toString());
        }
        if (Intrinsics.LJI(str, "publish")) {
            x.LJIILLIIL(autoCutModel.curIndexFromSource, autoCutModel, 1HB4.LJIIJJI(autoCutModel.curSource));
            AutoCutThemeData autoCutThemeDataLJ = 19ec.LJ(autoCutModel.templateList, autoCutModel.curIndexFromSource, 1HB4.LJIIJJI(autoCutModel.curSource));
            if (autoCutThemeDataLJ != null) {
                AutoCutCategory autoCutCategory = autoCutThemeDataLJ.category;
                if (autoCutCategory != null && (str4 = autoCutCategory.categoryKey) != null) {
                    r21.LJ("autocut_category_key", str4);
                }
                AutoCutCategory autoCutCategory2 = autoCutThemeDataLJ.category;
                if (autoCutCategory2 != null && (str3 = autoCutCategory2.categoryName) != null) {
                    r21.LJ("autocut_tab_name", str3);
                }
            }
            r21.LIZ(19ec.LIZLLL(autoCutModel.templateList, autoCutModel.curIndexFromSource, 1HB4.LJIIJJI(autoCutModel.curSource)) + 1, "autocut_style_order");
            r21.LIZ(i, "autocut_is_change_music");
            r21.LJ("autocut_content_size", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), arrayList3));
            r21.LJ("autocut_content_duration", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), arrayList4));
            if (C177040u2u.LIZ() && nLEModel != null && o5.LJJIIZ(videoPublishEditModel, nLEModel, true).length() > 0) {
                Pair<Integer, Integer> pairLJIIIZ = C177390u4d.LJIIIZ(nLEModel);
                int iIntValue = ((Number) pairLJIIIZ.getFirst()).intValue();
                r21.LIZ(((Number) pairLJIIIZ.getSecond()).intValue(), "autocut_origin_pic_cnt");
                r21.LIZ(iIntValue, "autocut_origin_video_cnt");
            }
            if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "autocut_anchor")) {
                String str5 = videoPublishEditModel.creativeModel.autoCutAnchorModel.templateId;
                r21.LJ("followed_template_id", str5 != null ? str5 : "");
            }
            r21.LJ("tt_template_id", videoPublishEditModel.getTTTemplateIdForAutoCut());
            AutoCutThemeData autoCutThemeDataLIZJ = 1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
            if (autoCutThemeDataLIZJ != null && (str2 = autoCutThemeDataLIZJ.templateTag) != null && 03Tx.LIZ(str2)) {
                r21.LJ("template_tags", str2);
            }
        }
        if (Intrinsics.LJI(str, "enter_video_post_page")) {
            int iLIZLLL = 19ec.LIZLLL(autoCutModel.templateList, autoCutModel.curIndexFromSource, 1HB4.LJIIJJI(autoCutModel.curSource)) + 1;
            r21.LIZ(!Intrinsics.LJI("other", x.LJJIIZI(autoCutModel, (0Hx4) null, (Integer) null)) ? 1 : 0, "is_reuse_music");
            r21.LIZ(iLIZLLL, "autocut_style_order");
            r21.LIZ(autoCutModel.curGenerateType, "generate_type");
        }
        C163540tfO.LIZJ(r21, videoPublishEditModel, Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"), Intrinsics.LJI(str, "publish"), Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"), Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"), nLEModel);
        C163540tfO.LIZ(r21, videoPublishEditModel, Intrinsics.LJI(str, "enter_video_post_page") || Intrinsics.LJI(str, "publish"), str);
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r5) {
        JSONObject jSONObjectOptJSONObject;
        if (videoPublishEditModel == null) {
            return;
        }
        try {
            String descriptionByUpload = videoPublishEditModel.getDescriptionByUpload();
            if (descriptionByUpload != null && !c0.LJJJJJ(descriptionByUpload)) {
                JSONObject jSONObject = new JSONObject(descriptionByUpload);
                if (Intrinsics.LJI(jSONObject.optString("source_type"), "vicut") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("capabilityName");
                    if ((!c0.LJJJJJ(strOptString)) && strOptString != null) {
                        r5.LJ("capabilityName", strOptString);
                    }
                    String strOptString2 = jSONObjectOptJSONObject.optString("templateId");
                    if ((!c0.LJJJJJ(strOptString2)) && strOptString2 != null) {
                        r5.LJ("cc_template_id", strOptString2);
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11, java.util.Map r12) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177010u2r.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.util.Map):void");
    }

    public static final void LIZLLL(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, 0AG4 r11) {
        int i;
        VecNLETrackSPtr tracks;
        String extra;
        Integer numLJIIJJI;
        String str;
        MvModel mvModel;
        String mvId;
        LIZ(nLEModel, videoPublishEditModel, r11, "publish");
        18KS.LIZ(r11, nLEModel);
        r11.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.retryCount, "retry_count");
        Iterator it = videoPublishEditModel.creativeModel.pugcTemplateData.featureList.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            } else if (Intrinsics.LJI(it.next(), "UGC_MAGIC_V2")) {
                r11.LJ("template_task_name", "COMBINE_EFFECT");
                break;
            }
        }
        r11.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
        if (d8.LIZ()) {
            if (videoPublishEditModel.creativeModel.pugcTemplateData.canPostTemplate) {
                r11.LJ("is_allow_pugc_template", "1");
                r11.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.contentCnt, "pugc_content_cnt");
                r11.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.fixedSlots.size(), "pugc_non_replaceable_content_cnt");
                r11.LJ("pugc_non_replaceable_content_location_list", videoPublishEditModel.creativeModel.pugcTemplateData.fixedSlotIndex.toString());
                r11.LJ("pugc_content_duration_list", videoPublishEditModel.creativeModel.pugcTemplateData.slotDurations.toString());
            } else {
                r11.LJ("is_allow_pugc_template", "0");
            }
        }
        String str2 = "";
        if (19No.LLILII(videoPublishEditModel)) {
            String str3 = videoPublishEditModel.creativeModel.ugcTemplateData.ugcTemplateId;
            if (str3 == null) {
                str3 = "";
            }
            r11.LJ("followed_template_id", str3);
        }
        AVUploadMiscInfoStruct uploadMiscInfoStruct = videoPublishEditModel.getUploadMiscInfoStruct();
        if (uploadMiscInfoStruct != null && (mvModel = uploadMiscInfoStruct.mvInfo) != null && (mvId = mvModel.getMvId()) != null) {
            r11.LJ("followed_template_id", mvId);
        }
        AVUploadMiscInfoStruct uploadMiscInfoStruct2 = videoPublishEditModel.getUploadMiscInfoStruct();
        if (uploadMiscInfoStruct2 != null && (str = uploadMiscInfoStruct2.mvThemeId) != null) {
            r11.LJ("followed_template_id", str);
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.pugcTemplateData.canPostTemplate || creativeModel.ugcTemplateData.enablePublishAsTemplate || 19No.LLILII(videoPublishEditModel) || 19No.LJLJLLL(videoPublishEditModel)) {
            r11.LJ("template_used_functions", x0.LJ(videoPublishEditModel));
        }
        String strLIZLLL = x0.LIZLLL(videoPublishEditModel);
        Object obj = null;
        if (strLIZLLL.length() > 0) {
            r11.LJ("all_template_used_functions", strLIZLLL);
        }
        if (19No.LLILII(videoPublishEditModel) || 19No.LJLJLLL(videoPublishEditModel)) {
            r11.LJ("is_use_editor_pro_template", C163090tef.LIZ(videoPublishEditModel.creativeModel.ugcTemplateData.isFromEPTemplateAnchor));
            r11.LJ("template_tags", videoPublishEditModel.creativeModel.ugcTemplateData.templateTags);
        }
        if (Intrinsics.LJI("publish", "publish")) {
            if (C177040u2u.LIZ() && nLEModel != null && o5.LJJIIZ(videoPublishEditModel, nLEModel, true).length() > 0) {
                Pair<Integer, Integer> pairLJIIIZ = C177390u4d.LJIIIZ(nLEModel);
                int iIntValue = ((Number) pairLJIIIZ.getFirst()).intValue();
                r11.LIZ(((Number) pairLJIIIZ.getSecond()).intValue(), "autocut_origin_pic_cnt");
                r11.LIZ(iIntValue, "autocut_origin_video_cnt");
            }
            if (C177050u2v.LIZ() && nLEModel != null && o5.LJJIIZ(videoPublishEditModel, nLEModel, true).length() > 0) {
                String strLIZ = 0Ys6.LIZ(0Ys6.LIZIZ(nLEModel.getExtra("autocut_slot_edit_functions")));
                r11.LIZ((strLIZ.length() == 0 ? 1 : 0) ^ 1, "template_edit_status");
                r11.LJ("template_edit_function_list", strLIZ);
            }
        }
        r11.LJ("followed_template_type", videoPublishEditModel.creativeModel.followUpPublishTrackerModel.followedTemplateType);
        r11.LJ("followed_main_anchor_type", videoPublishEditModel.creativeModel.followUpPublishTrackerModel.followedMainAnchorType);
        if (o5.LJJJ(videoPublishEditModel)) {
            r11.LJ("mv_tab_name", videoPublishEditModel.creativeModel.mvModel.templateCategoryName);
            r11.LIZ(videoPublishEditModel.creativeModel.mvModel.templatePosition, "mv_position");
            r11.LJ("is_cache_template", C163090tef.LIZ(videoPublishEditModel.creativeModel.mvModel.templateFromCache));
            r11.LJ("mv_category_key", videoPublishEditModel.creativeModel.mvModel.templateCategoryKey);
            r11.LJ("template_tags", videoPublishEditModel.creativeModel.mvModel.templateTags);
            if (19No.LJJLIIIJLLLLLLLZ(videoPublishEditModel)) {
                0yOx.LIZ(videoPublishEditModel.creativeModel, r11);
            }
        }
        r11.LIZ((videoPublishEditModel.creativeModel.mvModel.isFromTemplateTabUseNow && o5.LJJJ(videoPublishEditModel)) ? 1 : 0, "is_click_template_use_now");
        if (!((Boolean) C177030u2t.LIZ.getValue()).booleanValue() || 1Xxc.LIZIZ(videoPublishEditModel) == null) {
            r11.LIZ(0, "template_complexity_score");
        } else {
            r11.LIZJ(1Xxc.LIZIZ(videoPublishEditModel), "template_complexity_score");
        }
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        if (nowsShootModel != null && nowsShootModel.type == 0) {
            i = 1;
        }
        r11.LIZ(i, "is_nows");
        19MJ.LJI(videoPublishEditModel, r11, !Intrinsics.LJI("publish", "publish"));
        0yOx.LIZLLL(r11, videoPublishEditModel.creativeModel, videoPublishEditModel, "publish");
        0yOx.LJ(videoPublishEditModel, r11);
        int iIntValue2 = videoPublishEditModel.creativeModel.pugcTemplateData.fillMode;
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = tracks.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSlots());
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (((NLENode) next).hasExtra("pugc_fill_mode")) {
                    obj = next;
                    break;
                }
            }
            NLENode nLENode = (NLENode) obj;
            if (nLENode != null && (extra = nLENode.getExtra("pugc_fill_mode")) != null && (numLJIIJJI = 02xx.LJIIJJI(extra)) != null) {
                iIntValue2 = numLJIIJJI.intValue();
            }
        }
        if (iIntValue2 != C0u7E.DEFAULT.ordinal()) {
            if (iIntValue2 == C0u7E.ORIGIN_SHAPE.ordinal()) {
                str2 = "original";
            } else if (iIntValue2 == C0u7E.CROP.ordinal()) {
                str2 = "crop";
            }
            r11.LJ("pugc_fill_mode", str2);
        }
    }

    public static final String LJ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("default");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (i == 0) {
                sb.append("\"");
                sb.append((String) ListProtector.get(arrayList, i));
                sb.append("\"");
            } else {
                sb.append(",\"");
                sb.append((String) ListProtector.get(arrayList, i));
                sb.append("\"");
            }
        }
        sbLIZ.append(sb.toString());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJFF(String str) {
        return (str == null || str.length() == 0) ? "system_share" : "sdk";
    }

    public static final String LJI(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList;
        int videoLength = (int) (videoPublishEditModel.getVideoLength() * 0.02d);
        List list = videoPublishEditModel.creativeModel.musicBuzModel.trimPointsList;
        if (list == null) {
            return "";
        }
        String str = "";
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            int i3 = iIntValue - videoLength;
            int i4 = iIntValue + videoLength;
            MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
            int i5 = musicBuzModel.musicStart;
            if (i3 <= i5 && i5 <= i4 && ((arrayList = musicBuzModel.trimTypeList) == null || (str = (String) ListProtector.get(arrayList, i)) == null)) {
                str = "";
            }
            i = i2;
        }
        return str;
    }

    public static final void LJII(ArrayList arrayList, Map map) {
        boolean z;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((ReuploadMetaData) it.next()).isMetTemplateUsed()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        map.put("met_parent_template_resource_id", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("is_met_template_used_in_publish", z ? "1" : "0");
    }

    public static final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, Map map) {
        String str;
        String strLJJLIIIJLJLI;
        List list;
        String str2 = "";
        StickerInfo stickerInfo = videoPublishEditModel.stickerInfo;
        boolean z = stickerInfo != null && stickerInfo.isMobileEffect();
        List list2 = videoPublishEditModel.creativeModel.effectData.isChildEffect;
        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (!((Boolean) it.next()).booleanValue()) {
                    str = z ? "1" : "0";
                }
            }
        }
        map.put("is_met_template_used_in_publish", str);
        ArrayList arrayList = new ArrayList();
        try {
            StickerInfo stickerInfo2 = videoPublishEditModel.stickerInfo;
            if (stickerInfo2 != null && stickerInfo2.isMobileEffect() && (list = videoPublishEditModel.creativeModel.effectData.metParentResourceIds) != null && list.size() > 0) {
                CharSequence charSequence = (CharSequence) list.get(0);
                if (charSequence == null || charSequence.length() == 0) {
                    String str3 = videoPublishEditModel.creativeModel.effectData.resourceIds;
                    if (str3 != null) {
                        arrayList.add(str3);
                    }
                } else if (list.size() > 0) {
                    arrayList.add(list.get(0));
                }
            }
        } catch (IndexOutOfBoundsException unused) {
        }
        if (!arrayList.isEmpty()) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI == null) {
            }
            map.put("met_parent_template_resource_id", str2);
        }
        strLJJLIIIJLJLI = "";
        str2 = strLJJLIIIJLJLI;
        map.put("met_parent_template_resource_id", str2);
    }

    public static final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, Map map) {
        String strLJJLIIIJLJLI;
        ArrayList arrayList;
        StickerInfo stickerInfo;
        String str = "";
        map.put("is_met_template_used_in_publish", 19No.LJLIIIL(videoPublishEditModel) ? "1" : "0");
        ArrayList arrayList2 = new ArrayList();
        try {
            MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData != null && (arrayList = multiEditVideoRecordData.originalSegments) != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it.next();
                    String stickerId = timeSpeedModelExtension.getStickerId();
                    if (stickerId != null && stickerId.length() != 0 && (stickerInfo = timeSpeedModelExtension.getStickerInfo()) != null && stickerInfo.isMobileEffect()) {
                        String metParentResourceId = stickerInfo.getMetParentResourceId();
                        if (metParentResourceId == null || metParentResourceId.length() == 0) {
                            String resourceId = timeSpeedModelExtension.getEffectInfo().getResourceId();
                            if (resourceId != null) {
                                arrayList2.add(resourceId);
                            }
                        } else {
                            String metParentResourceId2 = stickerInfo.getMetParentResourceId();
                            if (metParentResourceId2 != null) {
                                arrayList2.add(metParentResourceId2);
                            }
                        }
                    }
                }
            }
        } catch (IndexOutOfBoundsException unused) {
        }
        if (!arrayList2.isEmpty()) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI == null) {
            }
            map.put("met_parent_template_resource_id", str);
        }
        strLJJLIIIJLJLI = "";
        str = strLJJLIIIJLJLI;
        map.put("met_parent_template_resource_id", str);
    }

    public static final void LJIIJ(VideoPublishEditModel videoPublishEditModel, Map map) {
        String strLJJLIIIJLJLI;
        List list = videoPublishEditModel.creativeModel.effectData.metParentResourceIds;
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        map.put("met_parent_template_resource_id", strLJJLIIIJLJLI);
    }
}
