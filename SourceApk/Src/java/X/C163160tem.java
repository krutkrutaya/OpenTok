package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163160tem {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, C164090tgH c164090tgH) {
        C163540tfO.LIZJ(c164090tgH, videoPublishEditModel, false, false, false, false, null);
        C163540tfO.LIZ(c164090tgH, videoPublishEditModel, false, "save_draft");
        if (videoPublishEditModel.isCurrentAutoCutMode()) {
            AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
            c164090tgH.LJ("autocut_style_name", x.LJIILLIIL(autoCutModel.curIndexFromSource, autoCutModel, 1HB4.LJIIJJI(autoCutModel.curSource)));
            x.LIZ.getClass();
            c164090tgH.LIZ(x.LJIJI(autoCutModel, (List) null) == 0 ? 1 : 0, "is_recommend_style");
            c164090tgH.LJ("autocut_click_from", autoCutModel.clickFrom);
            c164090tgH.LIZ(videoPublishEditModel.creativeModel.autoCutModel.curTemplateType, "autocut_template_type");
            c164090tgH.LJ("tt_template_id", videoPublishEditModel.getTTTemplateIdForAutoCut());
            c164090tgH.LJ("autocut_click_from", 19MJ.LJJII(videoPublishEditModel, 1HB4.LJIIJJI(autoCutModel.curSource), (AutoCutThemeData) null));
            c164090tgH.LIZ(autoCutModel.curGenerateType, "autocut_generate_type");
            c164090tgH.LIZ(autoCutModel.curTemplateType, "autocut_template_type");
            c164090tgH.LJ("autocut_template_id", autoCutModel.curTemplateId);
            c164090tgH.LJ("autocut_template_group_id", autoCutModel.curTemplateGroupId);
            19MK.LJI(c164090tgH, 1HFu.LJIIL(videoPublishEditModel));
            if (C163290tez.LIZ()) {
                c164090tgH.LJ("autocut_request_id", 1HFu.LJI(videoPublishEditModel));
            }
            1HFu.LIZIZ(videoPublishEditModel, c164090tgH);
            c164090tgH.LIZ(!Intrinsics.LJI("other", x.LJJIIZI(autoCutModel, (0Hx4) null, (Integer) null)) ? 1 : 0, "is_reuse_music");
            c164090tgH.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            c164090tgH.LIZ(19ec.LIZLLL(autoCutModel.templateList, autoCutModel.curIndexFromSource, 1HB4.LJIIJJI(autoCutModel.curSource)) + 1, "autocut_style_order");
        }
    }

    public static String LIZIZ(String str) {
        return (str == null || str.length() == 0) ? "system_share" : "sdk";
    }

    public static String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return C163540tfO.LJ(videoPublishEditModel, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2) {
        /*
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r0.draftInfoModel
            java.lang.String r2 = r0.saveDraftScene
            int r0 = r2.hashCode()
            switch(r0) {
                case -1717523689: goto L2b;
                case -521944235: goto L17;
                case 818879405: goto Le;
                case 1676731405: goto L20;
                default: goto Ld;
            }
        Ld:
            return r2
        Le:
            java.lang.String r0 = "ai_livephoto_cancel_edit_auto_save"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L28
            return r2
        L17:
            java.lang.String r0 = "ai_livephoto_click_loading_sheet"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L28
            return r2
        L20:
            java.lang.String r0 = "ai_livephoto_publish_auto_save"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Ld
        L28:
            java.lang.String r2 = "ai_livephoto_autosave"
            return r2
        L2b:
            java.lang.String r1 = "editor_pro_add_more"
            boolean r0 = r2.equals(r1)
            if (r0 == 0) goto Ld
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163160tem.LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:183:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x06f4 A[LOOP:1: B:239:0x06ee->B:241:0x06f4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x070a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x070c  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0713  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0805  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x083a  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x08b7  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x08ed  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x095b  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x09a8  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x09fc  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0a09  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0a1a  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0a37  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0a7d  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0a8c  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0a9b  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0abb  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0ad7  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0aed  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0b15  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0b3f  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0b91  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0ba3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0bc4  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0be1  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0be5  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0bee  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0bf1  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0bf5  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0bf9  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0c08  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x08f1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:422:0x071c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r26, java.lang.String r27, java.lang.Integer r28, boolean r29, java.lang.Boolean r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.util.List<com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct> r34, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r35) {
        /*
            Method dump skipped, instructions count: 3084
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163160tem.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, java.lang.Integer, boolean, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, java.util.List, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData):void");
    }

    public static /* synthetic */ void LJFF(VideoPublishEditModel videoPublishEditModel, String str, Integer num, Boolean bool, String str2, String str3, List list, ImageAlbumData imageAlbumData, int i) {
        String str4 = str2;
        List list2 = list;
        String str5 = str3;
        Boolean bool2 = bool;
        ImageAlbumData imageAlbumData2 = imageAlbumData;
        Integer num2 = num;
        if ((i & 4) != 0) {
            num2 = null;
        }
        if ((i & 16) != 0) {
            bool2 = Boolean.FALSE;
        }
        if ((i & 32) != 0) {
            str4 = "";
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        if ((i & 256) != 0) {
            list2 = null;
        }
        if ((i & 512) != 0) {
            imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        }
        LJ(videoPublishEditModel, str, num2, false, bool2, str4, str5, null, list2, imageAlbumData2);
    }

    public static void LJI(int i, VideoPublishEditModel videoPublishEditModel, String str, boolean z, boolean z2) {
        0AG4 r3 = C169330toj.LIZIZ(videoPublishEditModel, str);
        r3.LIZ(z ? 1 : 0, "is_from_draft_popup");
        r3.LJ("enter_method_popup", C169330toj.LIZJ(videoPublishEditModel));
        r3.LIZ(C169330toj.LJ(videoPublishEditModel), "is_from_external");
        r3.LJ("enter_method", videoPublishEditModel.getShootEnterMethod());
        r3.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r3.LJ("scene", LIZLLL(videoPublishEditModel));
        r3.LJ("is_posted_draft", C163090tef.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isPublishedDraft));
        r3.LJ("is_auto_save_after_post", C163090tef.LIZ(z2));
        r3.LIZ(videoPublishEditModel.creativeModel.editPageRestoreActivityModel.isActivityRestored ? 1 : 0, "is_edit_activity_restored");
        AutoSelectedAnchorInfos autoSelectedAnchorInfos = videoPublishEditModel.getCreativeFlowData().getAutoSelectedAnchorInfos();
        r3.LJI(0bIq.LIZIZ(autoSelectedAnchorInfos != null ? autoSelectedAnchorInfos.openPlatFormExtra : null, videoPublishEditModel.creativeModel.gamePoiModel.openPlatformExtra));
        0d8G.LJIIIIZZ(r3, videoPublishEditModel.creativeModel, "save_draft_result", (Boolean) null);
        047M.LJIIZILJ("save_draft_result", r3.LIZ);
        String str2 = 0wsQ.LIZ;
        0wsQ.LIZ(videoPublishEditModel.creativeModel);
    }
}
