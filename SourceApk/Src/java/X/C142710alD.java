package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.creative.model.event.TrendsAttributionModel;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0alD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142710alD implements InterfaceC127560aMm {
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"all", "video", "photo", "live"});
    public final AlbumEventTrackingConfig LIZIZ;

    public C142710alD(AlbumEventTrackingConfig albumEventTrackingConfig) {
        this.LIZIZ = albumEventTrackingConfig;
    }

    public static void LJIIZILJ(C0AG4 c0ag4, C142050ak9 c142050ak9) {
        if (c142050ak9 != null) {
            c0ag4.LIZ(c142050ak9.LIZ, "ai_alive_cnt");
            c0ag4.LIZ(c142050ak9.LIZIZ, "offline_effect_cnt");
        }
    }

    public static void LJIJ(C0AG4 c0ag4, C142750alH c142750alH) {
        int iIntValue;
        if (c142750alH == null) {
            return;
        }
        String str = c142750alH.LIZ;
        if (str != null) {
            c0ag4.LJ("ai_livephoto_switch_type", str);
        }
        Boolean bool = c142750alH.LIZIZ;
        if (bool != null) {
            c0ag4.LJ("ai_livephoto_switch_status", bool.booleanValue() ? "on" : "off");
        }
        Boolean bool2 = c142750alH.LIZJ;
        if (bool2 != null) {
            c0ag4.LIZ(bool2.booleanValue() ? 1 : 0, "is_alive_shoot_page_side_bar");
        }
        Integer num = c142750alH.LIZLLL;
        if (num != null && (iIntValue = num.intValue()) != -1) {
            c0ag4.LIZ(iIntValue, "ai_alive_change_photo");
        }
        Integer num2 = c142750alH.LJ;
        if (num2 != null) {
            c0ag4.LIZ(num2.intValue(), "process_cnt");
        }
        String str2 = c142750alH.LJFF;
        if (str2 != null) {
            c0ag4.LJ("follow_prompt_type", str2);
        }
        String str3 = c142750alH.LJI;
        if (str3 != null) {
            c0ag4.LJ("prompt_type", str3);
        }
        String str4 = c142750alH.LJII;
        if (str4 != null) {
            c0ag4.LJ("origin_ai_alive_prompt", str4);
        }
    }

    public static void LJIJI(C0AG4 c0ag4, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        CelebrationData celebrationData;
        Integer celebrationType;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (celebrationData = creativeModel.celebrationData) == null || (celebrationType = celebrationData.getCelebrationType()) == null || celebrationType.intValue() != 2) {
            return;
        }
        c0ag4.LJ("album_from_scene", "end_of_year_page");
        c0ag4.LJ("album_from_page", "end_of_year_page");
    }

    public static void LJIJJ(ShortVideoContext shortVideoContext, C0AG4 c0ag4) {
        TrendsAttributionModel trendsAttributionModel;
        HashMap<String, HashMap<String, String>> map;
        HashMap<String, String> map2;
        EventData eventData;
        HashMap map3;
        HashMap map4;
        if (shortVideoContext != null) {
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            if (creativeModel != null && (eventData = creativeModel.eventData) != null && (map3 = eventData.extraEventParams) != null && (map4 = (HashMap) map3.get("choose_upload_content")) != null) {
                for (Map.Entry entry : map4.entrySet()) {
                    c0ag4.LJ((String) entry.getKey(), (String) entry.getValue());
                }
            }
            CreativeModel creativeModel2 = shortVideoContext.creativeModel;
            if (creativeModel2 != null && (trendsAttributionModel = creativeModel2.trendsAttributionModel) != null && (map = trendsAttributionModel.eventParams) != null && (map2 = map.get("choose_upload_content")) != null) {
                for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                    c0ag4.LJ(entry2.getKey(), entry2.getValue());
                }
            }
            CreativeModel creativeModel3 = shortVideoContext.creativeModel;
            if (creativeModel3 != null) {
                C0d8K.LIZ(c0ag4, creativeModel3, "choose_upload_content", null);
            }
        }
    }

    public static boolean LJJ(ShortVideoContext shortVideoContext, Integer num) {
        CreativeModel creativeModel;
        CreativeModel creativeModel2;
        if (shortVideoContext != null && (creativeModel2 = shortVideoContext.creativeModel) != null && Intrinsics.LJI(creativeModel2.templateSchemaData.schemaTag, "template_schema")) {
            return creativeModel2.templateSchemaData.throughTemplateSquareH5;
        }
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || !19Oo.LJFF(creativeModel) || num == null || num.intValue() != 36) {
            return 03SI.LJJJJJL(num, 0304.LJIIJJI(new Integer[]{40, 6, 2, 5}));
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00d1 A[PHI: r2
  0x00d1: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:50:0x00c7, B:52:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC127560aMm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r7, java.lang.String r8, X.C142760alI r9, int r10, java.lang.String r11, java.lang.String r12, boolean r13, X.C142750alH r14, java.lang.String r15, com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams r16, java.lang.String r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142710alD.LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.lang.String, X.0alI, int, java.lang.String, java.lang.String, boolean, X.0alH, java.lang.String, com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a0  */
    @Override // X.InterfaceC127560aMm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, X.C142750alH r12, com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams r13) {
        /*
            r5 = this;
            r4 = 0
            if (r6 == 0) goto Lb0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r3 = r6.creativeModel
        L5:
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            java.lang.String r1 = "content_source"
            java.lang.String r0 = "upload"
            r2.LJ(r1, r0)
            java.lang.String r1 = "content_type"
            java.lang.String r0 = "mv"
            r2.LJ(r1, r0)
            java.lang.String r1 = "upload_type"
            java.lang.String r0 = "multiple_content"
            r2.LJ(r1, r0)
            if (r6 == 0) goto L25
            java.lang.String r1 = r6.shootWay
            if (r1 != 0) goto L2b
        L25:
            if (r13 == 0) goto Lad
            java.lang.String r1 = r13.getShootWay()
        L2b:
            java.lang.String r0 = "shoot_way"
            r2.LJ(r0, r1)
            if (r6 == 0) goto L37
            java.lang.String r0 = r6.enterFrom
            if (r0 == 0) goto L37
            r10 = r0
        L37:
            java.lang.String r0 = "shoot_enter_from"
            r2.LJ(r0, r10)
            if (r6 == 0) goto L43
            java.lang.String r0 = r6.enterMethod
            if (r0 == 0) goto L43
            r9 = r0
        L43:
            java.lang.String r0 = "shoot_enter_method"
            r2.LJ(r0, r9)
            if (r6 == 0) goto La2
            java.lang.String r0 = r6.LJI()
            if (r0 == 0) goto La2
            r11 = r0
        L51:
            java.lang.String r0 = "creation_id"
            r2.LJ(r0, r11)
            java.lang.String r0 = "tab_name"
            r2.LJ(r0, r7)
            java.lang.String r0 = "album_name"
            r2.LJ(r0, r8)
            if (r6 == 0) goto La0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r0.draftInfoModel
            if (r0 == 0) goto La0
            boolean r0 = r0.isDraft
            r1 = 1
            if (r0 != r1) goto La0
        L6f:
            java.lang.String r0 = "is_draft"
            r2.LIZ(r1, r0)
            if (r13 == 0) goto L9e
            java.lang.String r1 = r13.getAlbumFromPage()
        L7a:
            java.lang.String r0 = "album_from_page"
            r2.LJ(r0, r1)
            if (r13 == 0) goto L85
            java.lang.String r4 = r13.getAlbumFromScene()
        L85:
            java.lang.String r0 = "album_from_scene"
            r2.LJ(r0, r4)
            X.C0d8G.LIZJ(r3, r2)
            X.C0d8G.LJ(r2, r6)
            LJIJ(r2, r12)
            X.C142720alE.LIZ(r2, r13)
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LIZ
            java.lang.String r0 = "select_photo_album"
            X.047M.LJIIZILJ(r0, r1)
            return
        L9e:
            r1 = r4
            goto L7a
        La0:
            r1 = 0
            goto L6f
        La2:
            if (r11 != 0) goto L51
            if (r13 == 0) goto Lab
            java.lang.String r11 = r13.getCreationId()
            goto L51
        Lab:
            r11 = r4
            goto L51
        Lad:
            r1 = r4
            goto L2b
        Lb0:
            r3 = r4
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142710alD.LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.0alH, com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0AG4] */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    @Override // X.InterfaceC127560aMm
    public final void LIZJ(ShortVideoContext shortVideoContext, String str, String str2, boolean z, String str3, AlbumCommonMobParams albumCommonMobParams) {
        String albumSelectionToStatus;
        String str4;
        String str5;
        String strLJI;
        ?? c0ag4 = new C0AG4();
        if (shortVideoContext != null && (strLJI = shortVideoContext.LJI()) != null) {
            str = strLJI;
        }
        c0ag4.LJ("creation_id", str);
        if (shortVideoContext != null && (str5 = shortVideoContext.shootWay) != null) {
            str2 = str5;
        }
        c0ag4.LJ("shoot_way", str2);
        if (shortVideoContext != null && (str4 = shortVideoContext.enterFrom) != null) {
            str3 = str4;
        }
        c0ag4.LJ("enter_from", str3);
        ?? r8 = z;
        if (shortVideoContext != null) {
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            r8 = z;
            if (creativeModel != null) {
                DraftInfoModel draftInfoModel = creativeModel.draftInfoModel;
                r8 = z;
                if (draftInfoModel != null) {
                    r8 = z;
                    if (draftInfoModel.isDraft) {
                        r8 = 1;
                    }
                }
            }
        }
        c0ag4.LIZ(r8, "is_draft");
        c0ag4.LJ("album_from_page", albumCommonMobParams != null ? albumCommonMobParams.getAlbumFromPage() : null);
        c0ag4.LJ("album_from_scene", albumCommonMobParams != null ? albumCommonMobParams.getAlbumFromScene() : null);
        C142720alE.LIZ(c0ag4, albumCommonMobParams);
        if (albumCommonMobParams != null && (albumSelectionToStatus = albumCommonMobParams.getAlbumSelectionToStatus()) != null) {
            c0ag4.LJ("to_status", albumSelectionToStatus);
        }
        047M.LJIIZILJ("click_album_selection_entrance", c0ag4.LIZ);
    }

    @Override // X.InterfaceC127560aMm
    public final void LIZLLL(ShortVideoContext shortVideoContext, ArrayList arrayList, AlbumCommonMobParams albumCommonMobParams) {
        String creationId;
        String shootWay;
        if (C037104Lo.LIZ().getAccountService().isChildrenMode() || !C037104Lo.LIZ().getAccountService().isLogin()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        long j = 0;
        while (it2.hasNext()) {
            j += ((MediaModel) it2.next()).duration;
        }
        C0AG4 c0ag4 = new C0AG4();
        if (shortVideoContext == null || (creationId = shortVideoContext.LJI()) == null) {
            creationId = albumCommonMobParams.getCreationId();
        }
        c0ag4.LJ("creation_id", creationId);
        c0ag4.LIZIZ(j, "creation_duration");
        c0ag4.LJ("content_source", "upload");
        if (shortVideoContext == null || (shootWay = shortVideoContext.shootWay) == null) {
            shootWay = albumCommonMobParams.getShootWay();
        }
        c0ag4.LJ("shoot_way", shootWay);
        0tgB.LIZIZ(shortVideoContext != null ? shortVideoContext.creativeModel : null, c0ag4);
        c0ag4.LIZ(arrayList.size() <= 1 ? 0 : 1, "is_multi_content");
        c0ag4.LJ("enter_method", "manual");
        c0ag4.LIZ(albumCommonMobParams.isDraft() ? 1 : 0, "is_draft");
        c0ag4.LJ("album_from_page", albumCommonMobParams.getAlbumFromPage());
        c0ag4.LJ("album_from_scene", albumCommonMobParams.getAlbumFromScene());
        c0ag4.LJ("tab_name", albumCommonMobParams.getTabName());
        C142720alE.LIZ(c0ag4, albumCommonMobParams);
        String previewType = albumCommonMobParams.getPreviewType();
        if (previewType == null) {
            previewType = "fullscreen_preview_page";
        }
        c0ag4.LJ("preview_type", previewType);
        047M.LJIIZILJ("re_enter_upload_page", c0ag4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008f  */
    @Override // X.InterfaceC127560aMm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r12, java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r13, X.EnumC148750aux r14, java.lang.String r15, android.util.Size r16, java.lang.String r17, int r18, java.lang.Integer r19, X.C142760alI r20, java.lang.String r21, boolean r22, java.lang.String r23, java.lang.String r24, boolean r25, int r26, int r27, boolean r28, int r29, boolean r30, java.lang.String r31, java.lang.String r32, X.C142050ak9 r33, X.C142750alH r34, com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams r35) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142710alD.LJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.util.List, X.0aux, java.lang.String, android.util.Size, java.lang.String, int, java.lang.Integer, X.0alI, java.lang.String, boolean, java.lang.String, java.lang.String, boolean, int, int, boolean, int, boolean, java.lang.String, java.lang.String, X.0ak9, X.0alH, com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams):void");
    }

    @Override // X.InterfaceC127560aMm
    public final void LJFF(boolean z, ShortVideoContext shortVideoContext) {
        String strLJI;
        String str;
        C0AG4 c0ag4 = new C0AG4();
        String str2 = "";
        if (shortVideoContext == null || (strLJI = shortVideoContext.LJI()) == null) {
            strLJI = "";
        }
        c0ag4.LJ("creation_id", strLJI);
        if (shortVideoContext != null && (str = shortVideoContext.shootWay) != null) {
            str2 = str;
        }
        c0ag4.LJ("shoot_way", str2);
        c0ag4.LJ("to_status", z ? "multiple" : "single");
        047M.LJIIZILJ("change_upload_mode", c0ag4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC127560aMm
    public final void LJI(ShortVideoContext shortVideoContext, long j, long j2) {
        int i;
        int i2;
        String str;
        int iLJJJ = 0;
        if (shortVideoContext != null) {
            boolean zLJJJJL = shortVideoContext.LJJJJL();
            boolean zLJJJJLL = shortVideoContext.LJJJJLL();
            iLJJJ = shortVideoContext.LJJJ();
            i2 = zLJJJJLL;
            i = zLJJJJL;
        } else {
            i = 0;
            i2 = 0;
        }
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(System.currentTimeMillis() - j, "first_selection_duration");
        c0ag4.LIZIZ(System.currentTimeMillis() - j2, "page_stay_duration");
        c0ag4.LIZ(i, "is_use_sound_sync");
        c0ag4.LIZ(i2, "is_ugc_template_from_anchor");
        c0ag4.LIZ(iLJJJ, "is_photo_template_from_anchor");
        if (shortVideoContext == null || (str = shortVideoContext.shootWay) == null) {
            str = "";
        }
        c0ag4.LJ("shoot_way", str);
        0R22.LIZ("upload_page_duration", c0ag4.LIZ);
    }

    @Override // X.InterfaceC127560aMm
    public final void LJII(AlbumCommonMobParams albumCommonMobParams, boolean z) {
        C0AG4 c0ag4LJIL = LJIL(albumCommonMobParams, "ttcrt_upload_page_preview_progress_slide");
        c0ag4LJIL.LJ("tab_name", albumCommonMobParams.getTabName());
        c0ag4LJIL.LJ("is_selected", z ? "1" : "0");
        047M.LJIIZILJ("ttcrt_upload_page_preview_progress_slide", c0ag4LJIL.LIZ);
    }

    @Override // X.InterfaceC127560aMm
    public final void LJIIIIZZ(ShortVideoContext shortVideoContext, String str, String str2, String str3, int i, int i2, String str4, String str5, boolean z, List<? extends MediaModel> list, C127920aNM c127920aNM, boolean z2, AlbumCommonMobParams albumCommonMobParams, String str6) {
        String str7;
        String strLJI;
        CreativeModel creativeModel;
        Map<String, String> map;
        String str8 = str6;
        String str9 = str4;
        String str10 = i > 0 ? i2 > 0 ? "mix" : "photo" : i2 > 0 ? "video" : "no_content";
        String str11 = (z2 || C130190aR1.LIZJ(true)) ? "1" : "0";
        C0AG4 c0ag4 = new C0AG4();
        if (str9 == null) {
            str9 = "album_panel";
        }
        c0ag4.LJ("enter_from", str9);
        if (shortVideoContext == null || (str7 = shortVideoContext.shootWay) == null) {
            str7 = str2 == null ? "" : str2;
        }
        c0ag4.LJ("shoot_way", str7);
        c0ag4.LJ("content_source", "upload");
        c0ag4.LJ("content_type", str10);
        c0ag4.LIZ(z ? 1 : 0, "if_photo_prop");
        c0ag4.LJ("edit_way", str5);
        if (shortVideoContext == null || (strLJI = shortVideoContext.LJI()) == null) {
            strLJI = str3 == null ? "" : str3;
        }
        c0ag4.LJ("creation_id", strLJI);
        c0ag4.LJ("mv_id", str != null ? str : "");
        C129080aPE.LIZ(c0ag4, shortVideoContext, list, c127920aNM);
        c0ag4.LJ("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        c0ag4.LJ("has_camera_permission", C203710clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        c0ag4.LJ("has_microphone_permission", C203710clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        c0ag4.LJ("has_upload_permission", C127690aMz.LIZ());
        c0ag4.LJ("is_private_access", str11);
        c0ag4.LJ("is_private_access", C130190aR1.LIZJ(true) ? "1" : "0");
        c0ag4.LJ("shoot_enter_method", albumCommonMobParams.getShootEnterMethod());
        c0ag4.LJ("shoot_enter_from", albumCommonMobParams.getShootEnterFrom());
        c0ag4.LIZ(albumCommonMobParams.isDraft() ? 1 : 0, "is_draft");
        c0ag4.LJ("album_from_page", albumCommonMobParams.getAlbumFromPage());
        c0ag4.LJ("album_from_scene", albumCommonMobParams.getAlbumFromScene());
        C142720alE.LIZJ(c0ag4, albumCommonMobParams.isDefaultOpenUpload());
        c0ag4.LIZ(albumCommonMobParams.getInAlbumSelectionDropdown() ? 1 : 0, "in_album_selection_dropdown");
        if (str8 != null && str8.length() > 0) {
            AlbumEventTrackingConfig albumEventTrackingConfig = this.LIZIZ;
            if (Intrinsics.LJI((albumEventTrackingConfig == null || (map = albumEventTrackingConfig.passThroughCommonParams) == null) ? null : map.get("shoot_way"), "mdp_quick_create") && !Intrinsics.LJI(str8, "next")) {
                str8 = "click_close";
            }
            c0ag4.LJ("exit_method", str8);
        }
        C1UV4.LIZ(c0ag4, "exit_upload_page", albumCommonMobParams.getAigcEntranceInfo());
        LJIJJLI(c0ag4, "exit_upload_page");
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null) {
            C0d8K.LIZ(c0ag4, creativeModel, "exit_upload_page", null);
        }
        C142720alE.LIZ(c0ag4, albumCommonMobParams);
        c0ag4.LIZIZ(albumCommonMobParams.getUploadDuration(), "upload_duration");
        047M.LJIIZILJ("exit_upload_page", c0ag4.LIZ);
    }

    @Override // X.InterfaceC127560aMm
    public final void LJIIIZ(boolean z, ShortVideoContext shortVideoContext) {
        String strLJI;
        String str;
        C0AG4 c0ag4 = new C0AG4();
        String str2 = "";
        if (shortVideoContext == null || (strLJI = shortVideoContext.LJI()) == null) {
            strLJI = "";
        }
        c0ag4.LJ("creation_id", strLJI);
        if (shortVideoContext != null && (str = shortVideoContext.shootWay) != null) {
            str2 = str;
        }
        c0ag4.LJ("shoot_way", str2);
        c0ag4.LJ("enter_method", z ? "click" : "slide");
        047M.LJIIZILJ("album_scroll", c0ag4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02f4  */
    @Override // X.InterfaceC127560aMm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r10, X.EnumC148750aux r11, java.lang.String r12, android.util.Size r13, java.lang.String r14, int r15, java.lang.Integer r16, X.C142760alI r17, java.lang.String r18, boolean r19, java.lang.String r20, java.lang.String r21, int r22, int r23, boolean r24, int r25, boolean r26, java.lang.Boolean r27, java.lang.String r28, java.lang.String r29, X.C142050ak9 r30, X.C142750alH r31, boolean r32, com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams r33) {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142710alD.LJIIJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, X.0aux, java.lang.String, android.util.Size, java.lang.String, int, java.lang.Integer, X.0alI, java.lang.String, boolean, java.lang.String, java.lang.String, int, int, boolean, int, boolean, java.lang.Boolean, java.lang.String, java.lang.String, X.0ak9, X.0alH, boolean, com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams):void");
    }

    @Override // X.InterfaceC127560aMm
    public final void LJIIJJI(AlbumCommonMobParams albumCommonMobParams) {
        C0AG4 c0ag4LJIL = LJIL(albumCommonMobParams, "ttcrt_upload_page_element_show");
        C142720alE.LIZ(c0ag4LJIL, albumCommonMobParams);
        c0ag4LJIL.LJ("event_element", "next_button");
        047M.LJIIZILJ("ttcrt_upload_page_element_show", c0ag4LJIL.LIZ);
    }

    @Override // X.InterfaceC127560aMm
    public final void LJIIL(AlbumCommonMobParams albumCommonMobParams, EnumC148720auu enumC148720auu, boolean z) {
        if (LIZJ.contains(albumCommonMobParams.getTabName())) {
            C0AG4 c0ag4LJIL = LJIL(albumCommonMobParams, "ttcrt_upload_page_preview_element_click");
            C142720alE.LIZ(c0ag4LJIL, albumCommonMobParams);
            c0ag4LJIL.LJ("click_type", enumC148720auu.getValue());
            c0ag4LJIL.LJ("tab_name", albumCommonMobParams.getTabName());
            c0ag4LJIL.LJ("is_selected", z ? "1" : "0");
            047M.LJIIZILJ("ttcrt_upload_page_preview_element_click", c0ag4LJIL.LIZ);
        }
    }

    @Override // X.InterfaceC127560aMm
    public final void LJIILIIL(ShortVideoContext shortVideoContext, MediaState mediaState, AlbumCommonMobParams albumCommonMobParams) {
        String creationId;
        String shootWay;
        TikTokMediaModel media = mediaState.getMedia();
        if (media != null) {
            C0AG4 c0ag4 = new C0AG4();
            if (shortVideoContext == null || (creationId = shortVideoContext.LJI()) == null) {
                creationId = albumCommonMobParams.getCreationId();
            }
            c0ag4.LJ("creation_id", creationId);
            if (shortVideoContext == null || (shootWay = shortVideoContext.shootWay) == null) {
                shootWay = albumCommonMobParams.getShootWay();
            }
            c0ag4.LJ("shoot_way", shootWay);
            c0ag4.LJ("content_type", media.LJIILJJIL() ? "video" : "photo");
            c0ag4.LIZ(media.selectIndex >= 0 ? 1 : 0, "is_select");
            c0ag4.LIZ(albumCommonMobParams.isDraft() ? 1 : 0, "is_draft");
            c0ag4.LJ("album_from_page", albumCommonMobParams.getAlbumFromPage());
            c0ag4.LJ("album_from_scene", albumCommonMobParams.getAlbumFromScene());
            LJIJJLI(c0ag4, "slide_content_detail");
            AlbumEventTrackingConfig albumEventTrackingConfig = this.LIZIZ;
            if (albumEventTrackingConfig != null && albumEventTrackingConfig.enablePreviewDetailDynamicParams) {
                String previewEntryPoint = albumCommonMobParams.getPreviewEntryPoint();
                if (previewEntryPoint != null) {
                    c0ag4.LJ("enter_method", previewEntryPoint);
                }
                LivePhotoInfo livePhotoInfo = ((MediaModel) media).livePhotoInfo;
                c0ag4.LJ("sub_photo_type", (Intrinsics.LJI(livePhotoInfo != null ? livePhotoInfo.getLivePhotoPreviewMode() : null, "STATIC") || !media.LJIIL()) ? "static" : "live_once");
            }
            047M.LJIIZILJ("slide_content_detail", c0ag4.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC127560aMm
    public final void LJIILJJIL(ShortVideoContext shortVideoContext, TikTokMediaModel tikTokMediaModel, String str, String str2, String str3, String str4, AlbumCommonMobParams albumCommonMobParams) {
        String strLJI;
        String str5;
        int iLJJJJL = shortVideoContext != null ? shortVideoContext.LJJJJL() : 0;
        C0AG4 c0ag4 = new C0AG4();
        if (shortVideoContext == null || (strLJI = shortVideoContext.LJI()) == null) {
            strLJI = "";
        }
        c0ag4.LJ("creation_id", strLJI);
        if (shortVideoContext != null && (str5 = shortVideoContext.shootWay) != null) {
            str2 = str5;
        } else if (str2 == null) {
            str2 = "";
        }
        c0ag4.LJ("shoot_way", str2);
        c0ag4.LIZ(iLJJJJL, "is_use_sound_sync");
        c0ag4.LJ("content_type", tikTokMediaModel.LJIIL() ? "live" : tikTokMediaModel.LJIILJJIL() ? "video" : "photo");
        c0ag4.LIZ(tikTokMediaModel.selectIndex >= 0 ? 1 : 0, m.LJIIIZ().LIZJ(31744, "tiktok_album_click_content_detail_fix_enable", true, true) ? "is_selected" : "is_select");
        if (str == null) {
            str = "";
        }
        c0ag4.LJ("mv_id", str);
        c0ag4.LJ("enter_from", str3);
        c0ag4.LJ("enter_dm", "chat_album");
        c0ag4.LJ("tab_name", str4);
        C0d8G.LIZJ(shortVideoContext != null ? shortVideoContext.creativeModel : null, c0ag4);
        C0d8G.LJ(c0ag4, shortVideoContext);
        C142720alE.LIZ(c0ag4, albumCommonMobParams);
        String clickPreviewType = albumCommonMobParams.getClickPreviewType();
        if (clickPreviewType == null) {
            clickPreviewType = "click";
        }
        c0ag4.LJ("click_preview_type", clickPreviewType);
        String previewType = albumCommonMobParams.getPreviewType();
        if (previewType == null) {
            previewType = "fullscreen_preview_page";
        }
        c0ag4.LJ("preview_type", previewType);
        047M.LJIIZILJ("click_content_detail", c0ag4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC127560aMm
    public final void LJIILL(ShortVideoContext shortVideoContext, TikTokMediaModel tikTokMediaModel, String str, String str2, String str3, AlbumCommonMobParams albumCommonMobParams) {
        String creationId;
        String previewEntryPoint;
        String str4;
        int iLJJJJL = shortVideoContext != null ? shortVideoContext.LJJJJL() : 0;
        C142050ak9 c142050ak9 = new C142050ak9(tikTokMediaModel.LJI() ? 1 : 0, tikTokMediaModel.LJII() ? 1 : 0);
        C0AG4 c0ag4 = new C0AG4();
        if (shortVideoContext == null || (creationId = shortVideoContext.LJI()) == null) {
            creationId = albumCommonMobParams.getCreationId();
        }
        c0ag4.LJ("creation_id", creationId);
        if (shortVideoContext != null && (str4 = shortVideoContext.shootWay) != null) {
            str2 = str4;
        } else if (str2 == null) {
            str2 = "";
        }
        c0ag4.LJ("shoot_way", str2);
        c0ag4.LIZ(iLJJJJL, "is_use_sound_sync");
        c0ag4.LJ("content_type", tikTokMediaModel.LJIIL() ? "live" : tikTokMediaModel.LJIILJJIL() ? "video" : "photo");
        c0ag4.LIZ(tikTokMediaModel.selectIndex >= 0 ? 1 : 0, m.LJIIIZ().LIZJ(31744, "tiktok_album_click_content_detail_fix_enable", true, true) ? "is_selected" : "is_select");
        if (str == null) {
            str = "";
        }
        c0ag4.LJ("mv_id", str);
        c0ag4.LJ("tab_name", str3);
        c0ag4.LIZ(albumCommonMobParams.isDraft() ? 1 : 0, "is_draft");
        C0d8G.LIZJ(shortVideoContext != null ? shortVideoContext.creativeModel : null, c0ag4);
        C0d8G.LJ(c0ag4, shortVideoContext);
        LJIIZILJ(c0ag4, c142050ak9);
        c0ag4.LJ("album_from_page", albumCommonMobParams.getAlbumFromPage());
        c0ag4.LJ("album_from_scene", albumCommonMobParams.getAlbumFromScene());
        LJIJJLI(c0ag4, "click_content_detail");
        C142720alE.LIZ(c0ag4, albumCommonMobParams);
        c0ag4.LJ("click_preview_type", albumCommonMobParams.getClickPreviewType());
        String previewType = albumCommonMobParams.getPreviewType();
        if (previewType == null) {
            previewType = "fullscreen_preview_page";
        }
        c0ag4.LJ("preview_type", previewType);
        AlbumEventTrackingConfig albumEventTrackingConfig = this.LIZIZ;
        if (albumEventTrackingConfig != null && albumEventTrackingConfig.enablePreviewDetailDynamicParams && (previewEntryPoint = albumCommonMobParams.getPreviewEntryPoint()) != null) {
            c0ag4.LJ("event_element", previewEntryPoint);
        }
        047M.LJIIZILJ("click_content_detail", c0ag4.LIZ);
    }

    @Override // X.InterfaceC127560aMm
    public final void LJIILLIIL(ShortVideoContext shortVideoContext, AlbumCommonMobParams albumCommonMobParams) {
        String creationId;
        String shootWay;
        String shootEnterFrom;
        C0AG4 c0ag4 = new C0AG4();
        if (shortVideoContext == null || (creationId = shortVideoContext.LJI()) == null) {
            creationId = albumCommonMobParams.getCreationId();
        }
        c0ag4.LJ("creation_id", creationId);
        if (shortVideoContext == null || (shootWay = shortVideoContext.shootWay) == null) {
            shootWay = albumCommonMobParams.getShootWay();
        }
        c0ag4.LJ("shoot_way", shootWay);
        if (shortVideoContext == null || (shootEnterFrom = shortVideoContext.enterFrom) == null) {
            shootEnterFrom = albumCommonMobParams.getShootEnterFrom();
        }
        c0ag4.LJ("enter_from", shootEnterFrom);
        C142720alE.LIZ(c0ag4, albumCommonMobParams);
        047M.LJIIZILJ("move_timeline_button", c0ag4.LIZ);
    }

    public final void LJIJJLI(C0AG4 c0ag4, String str) {
        C130490aRV.LIZ(c0ag4, this.LIZIZ, str);
    }

    public final C0AG4 LJIL(AlbumCommonMobParams albumCommonMobParams, String str) {
        C0AG4 c0ag4 = new C0AG4();
        LJIJJLI(c0ag4, str);
        Map<String, String> map = c0ag4.LIZ;
        C0AG4 c0ag42 = new C0AG4();
        String creationId = map.get("creation_id");
        if (creationId == null) {
            creationId = albumCommonMobParams.getCreationId();
        }
        c0ag42.LJ("creation_id", creationId);
        String shootWay = map.get("shoot_way");
        if (shootWay == null) {
            shootWay = albumCommonMobParams.getShootWay();
        }
        c0ag42.LJ("shoot_way", shootWay);
        String albumFromPage = map.get("album_from_page");
        if (albumFromPage == null) {
            albumFromPage = albumCommonMobParams.getAlbumFromPage();
        }
        c0ag42.LJ("album_from_page", albumFromPage);
        String albumFromScene = map.get("album_from_scene");
        if (albumFromScene == null) {
            albumFromScene = albumCommonMobParams.getAlbumFromScene();
        }
        c0ag42.LJ("album_from_scene", albumFromScene);
        return c0ag42;
    }
}
