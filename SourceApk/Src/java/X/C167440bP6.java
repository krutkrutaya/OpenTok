package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.ChooseMediaMobFactory;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.StoryAlbumVideoFirstFramePreviewConfig;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bP6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167440bP6 {
    public final EnterStoryParam LIZ;
    public final InterfaceC167420bP4 LIZIZ;
    public final SocialMediaPickerViewModel LIZJ;
    public final InterfaceC127560aMm LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public AwS514S0100000_24_I1 LJI;
    public final ShortVideoContext LJII;
    public final CreativeInfo LJIIIIZZ;
    public final int LJIIIZ;
    public 0MJT LJIIJ;
    public final int LJIIJJI;
    public int LJIIL;
    public final int LJIILIIL;
    public final boolean LJIILJJIL;
    public final String LJIILL;
    public final VideoPublishEditModel LJIILLIIL;
    public final long LJIIZILJ;
    public final long LJIJ;
    public final boolean LJIJI;
    public final Parcelable LJIJJ;
    public final String LJIJJLI;
    public final String LJIL;
    public float LJJ;

    public C167440bP6(Bundle bundle, EnterStoryParam enterStoryParam, InterfaceC167420bP4 interfaceC167420bP4, SocialMediaPickerViewModel socialMediaPickerViewModel) {
        CreativeModel creativeModel;
        CommonMobParamModel commonMobParamModel;
        TemplateData templateData;
        TemplateData templateData2;
        0Hro r0;
        TemplateData templateData3;
        StoryShootModel storyShootModel;
        InterfaceC127560aMm interfaceC127560aMmLIZ;
        this.LIZ = enterStoryParam;
        this.LIZIZ = interfaceC167420bP4;
        this.LIZJ = socialMediaPickerViewModel;
        ChooseMediaMobFactory chooseMediaMobFactory = (ChooseMediaMobFactory) PluggableExtentionKt.pluggableSpi$default(ChooseMediaMobFactory.class, false, false, false, 14, (Object) null);
        String strLIZLLL = null;
        this.LIZLLL = (chooseMediaMobFactory == null || (interfaceC127560aMmLIZ = chooseMediaMobFactory.LIZ((AlbumEventTrackingConfig) null)) == null) ? InterfaceC127560aMm.LIZ : interfaceC127560aMmLIZ;
        this.LJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(526));
        this.LJFF = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 492));
        CreativeInfo creativeInfoLIZIZ = 0EAw.LIZIZ((String) null);
        this.LJIIIIZZ = creativeInfoLIZIZ;
        this.LJIJ = -1L;
        ShortVideoContext parcelable = bundle.getParcelable("key_short_video_context");
        this.LJII = parcelable;
        if (parcelable != null) {
            CreativeModel creativeModel2 = parcelable.creativeModel;
            if (creativeModel2 != null && (storyShootModel = creativeModel2.storyModel) != null) {
                storyShootModel.setShootFromSocialAlbum(true);
            }
            CreativeInfo creativeInfo = parcelable.creativeInfo;
            if (creativeInfo != null) {
                creativeInfoLIZIZ = creativeInfo;
            }
        }
        this.LJIIIIZZ = creativeInfoLIZIZ;
        if (parcelable != null) {
            CreativeModel creativeModel3 = parcelable.creativeModel;
            if (creativeModel3 != null && (templateData3 = creativeModel3.templateData) != null) {
                templateData3.setTemplateType(Integer.valueOf(bundle.getInt("template_type", -1)));
            }
            CreativeModel creativeModel4 = parcelable.creativeModel;
            if (creativeModel4 != null && (templateData2 = creativeModel4.templateData) != null) {
                Integer templateType = templateData2.getTemplateType();
                if (templateType != null && (r0 = 1HGM.LIZLLL(templateType.intValue())) != null) {
                    strLIZLLL = 19ME.LIZLLL(r0);
                }
                templateData2.setTtTemplateType(strLIZLLL);
            }
            CreativeModel creativeModel5 = parcelable.creativeModel;
            if (creativeModel5 != null && (templateData = creativeModel5.templateData) != null) {
                templateData.setMvId(bundle.getString("mv_id"));
            }
        }
        this.LJIIIZ = bundle.getInt("key_choose_scene", -1);
        this.LJIIJJI = bundle.getInt("key_choose_request_code", -1);
        this.LJIILIIL = bundle.getInt("key_support_flag", -1);
        boolean z = bundle.getBoolean("key_upload_direct_enter", false);
        this.LJIILJJIL = z;
        this.LJIILL = bundle.getString("shoot_way");
        this.LJIILLIIL = bundle.getParcelable("key_video_publish_edit_model");
        this.LJIIZILJ = bundle.getLong("Key_min_duration", C112700JYe.LIZIZ());
        this.LJIJI = bundle.getBoolean("is_pip", false);
        this.LJIJJ = bundle.getParcelable("key_select_mv_data");
        if (parcelable != null && (creativeModel = parcelable.creativeModel) != null && (commonMobParamModel = creativeModel.commonMobModel) != null) {
            commonMobParamModel.isUploadDirectEnter = z;
        }
        String string = bundle.getString("content_source");
        this.LJIJJLI = string == null ? "upload" : string;
        this.LJIL = bundle.getString("content_type");
    }

    public final String LIZ(String str) {
        if (str == null || str.length() <= 0 || !this.LIZ.isCloseFriendsStory()) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r5 = this;
            X.0bP4 r0 = r5.LIZIZ
            android.content.Context r0 = r0.LJIL()
            boolean r0 = X.C167430bP5.LIZIZ(r0)
            r4 = 0
            if (r0 == 0) goto L24
            int r3 = r5.LJIIIZ
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2 = r5.LJII
            if (r2 == 0) goto L25
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
            if (r0 == 0) goto L25
            boolean r1 = r0.isFromCreateTemplate
            r0 = 1
            if (r1 != r0) goto L25
        L20:
            boolean r4 = X.C0cXL.LJ(r2, r0, r3, r4)
        L24:
            return r4
        L25:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167440bP6.LIZIZ():boolean");
    }

    public final C142750alH LIZJ() {
        0tUR aiLiveSwitchStyle;
        SocialMediaPickerConfig socAlbumConfig = this.LIZ.getSocAlbumConfig();
        if (socAlbumConfig == null || (aiLiveSwitchStyle = socAlbumConfig.getAiLiveSwitchStyle()) == null || aiLiveSwitchStyle == 0tUR.DISABLE) {
            return null;
        }
        return new C142750alH(aiLiveSwitchStyle.getMobName(), null, Boolean.valueOf(this.LIZJ.Oa3()), null, 508);
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LJ.getValue()).booleanValue();
    }

    public final void LJ(String str, List list) {
        CreativeModel creativeModel;
        CommonMobParamModel commonMobParamModel;
        String str2;
        CreativeModel creativeModel2;
        CommonMobParamModel commonMobParamModel2;
        ShortVideoContext shortVideoContext;
        if (C167430bP5.LIZ(this.LIZIZ.LJIL())) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TikTokMediaModel tikTokMediaModel = ((SocMediaResource) obj).tiktokMediaModel;
                tikTokMediaModel.selectIndex = i2;
                tikTokMediaModel.copiedCount = 1;
                i = i2;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((SocMediaResource) it2.next()).tiktokMediaModel);
            }
            if (this.LJIILJJIL) {
                ShortVideoContext shortVideoContext2 = this.LJII;
                String str3 = "";
                if (shortVideoContext2 != null && (creativeModel2 = shortVideoContext2.creativeModel) != null && (commonMobParamModel2 = creativeModel2.commonMobModel) != null) {
                    String strLIZ = LIZ(this.LIZ.getShootEnterFrom());
                    if (strLIZ == null && ((shortVideoContext = this.LJII) == null || (strLIZ = shortVideoContext.enterFrom) == null)) {
                        strLIZ = "";
                    }
                    commonMobParamModel2.shootEnterFrom = strLIZ;
                }
                ShortVideoContext shortVideoContext3 = this.LJII;
                if (shortVideoContext3 != null && (creativeModel = shortVideoContext3.creativeModel) != null && (commonMobParamModel = creativeModel.commonMobModel) != null) {
                    String strLIZ2 = LIZ(this.LIZ.getShootEnterMethod());
                    if (strLIZ2 == null) {
                        ShortVideoContext shortVideoContext4 = this.LJII;
                        if (shortVideoContext4 != null && (str2 = shortVideoContext4.enterMethod) != null) {
                            str3 = str2;
                        }
                    } else {
                        str3 = strLIZ2;
                    }
                    commonMobParamModel.shootEnterMethod = str3;
                }
            }
            C143390amJ c143390amJLIZIZ = C129900aQY.LIZIZ();
            c143390amJLIZIZ.LIZ(new C160250bDV());
            c143390amJLIZIZ.LJ(0GHP.LIZ(arrayList), new AwS101S1100000_17_I1(this, str, 21));
        }
    }

    public final C0AG4 LJFF(C0AG4 c0ag4) {
        0tUR aiLiveSwitchStyle;
        SocialMediaPickerConfig socAlbumConfig = this.LIZ.getSocAlbumConfig();
        String mobName = null;
        if ((socAlbumConfig != null ? socAlbumConfig.getAiLiveSwitchStyle() : null) == 0tUR.DISABLE) {
            return c0ag4;
        }
        SocialMediaPickerConfig socAlbumConfig2 = this.LIZ.getSocAlbumConfig();
        if (socAlbumConfig2 != null && (aiLiveSwitchStyle = socAlbumConfig2.getAiLiveSwitchStyle()) != null) {
            mobName = aiLiveSwitchStyle.getMobName();
        }
        c0ag4.LJ("ai_livephoto_switch_type", mobName);
        c0ag4.LJ("ai_livephoto_switch_status", this.LIZJ.Oa3() ? "on" : "off");
        return c0ag4;
    }

    public final void LJI() {
        String str;
        ShortVideoContext shortVideoContext;
        String str2;
        String str3;
        String str4;
        C0AG4 c0ag4 = new C0AG4();
        ShortVideoContext shortVideoContext2 = this.LJII;
        c0ag4.LJ("creation_id", shortVideoContext2 != null ? shortVideoContext2.LJI() : null);
        String str5 = this.LJIILL;
        boolean z = false;
        String str6 = "";
        if (str5 == null || str5.length() == 0) {
            ShortVideoContext shortVideoContext3 = this.LJII;
            if (shortVideoContext3 == null || (str = shortVideoContext3.shootWay) == null) {
                str = "";
            }
        } else {
            str = this.LJIILL;
        }
        c0ag4.LJ("shoot_way", str);
        String shootEnterMethod = this.LIZ.getShootEnterMethod();
        if ((shootEnterMethod == null || shootEnterMethod.length() <= 0) && ((shortVideoContext = this.LJII) == null || (shootEnterMethod = shortVideoContext.enterMethod) == null)) {
            shootEnterMethod = "";
        }
        c0ag4.LJ("shoot_enter_method", shootEnterMethod);
        String shootEnterFrom = this.LIZ.getShootEnterFrom();
        if (shootEnterFrom == null || shootEnterFrom.length() <= 0) {
            ShortVideoContext shortVideoContext4 = this.LJII;
            if (shortVideoContext4 != null && (str2 = shortVideoContext4.enterFrom) != null) {
                str6 = str2;
            }
        } else {
            str6 = shootEnterFrom;
        }
        c0ag4.LJ("shoot_enter_from", str6);
        c0ag4.LIZ(this.LJIILJJIL ? 1 : 0, "is_upload_direct_enter");
        ShortVideoContext shortVideoContext5 = this.LJII;
        if (shortVideoContext5 != null && (str4 = shortVideoContext5.enterMethod) != null && 1Ie3.LJ(str4)) {
            c0ag4.LJ("content_source", "upload");
        }
        C130190aR1.LIZ(c0ag4);
        c0ag4.LJ("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        c0ag4.LJ("has_camera_permission", C203710clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        c0ag4.LJ("has_microphone_permission", C203710clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        ShortVideoContext shortVideoContext6 = this.LJII;
        if (shortVideoContext6 != null && (str3 = shortVideoContext6.enterMethod) != null && 1Ie3.LJ(str3)) {
            z = true;
        }
        c0ag4.LJ("is_private_access", C130190aR1.LIZJ(z) ? "1" : "0");
        c0ag4.LJ("story_archive_tab_name", this.LIZ.getStoryArchiveTabName());
        if (0dRO.LIZ()) {
            c0ag4.LIZ(0oFp.LIZ() ? 1 : 0, "if_key_sub_creator");
            if (this.LIZ.isSubOnlyStory()) {
                c0ag4.LJ("enter_from", "subscription_management_cell");
            }
        }
        LJFF(c0ag4);
        List list = 0R22.LIZ;
        0R22.LIZ("enter_upload_page", c0ag4.LIZ);
    }

    public final void LJII(Integer num, String str) {
        String str2;
        String str3;
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        ShortVideoContext shortVideoContext = this.LJII;
        c0ag4.LJ("creation_id", shortVideoContext != null ? shortVideoContext.LJI() : null);
        c0ag4.LJ("shoot_way", this.LJIILL);
        c0ag4.LJ("content_source", "upload");
        c0ag4.LJ("enter_from", "upload_page");
        ShortVideoContext shortVideoContext2 = this.LJII;
        String str4 = "";
        if (shortVideoContext2 == null || (str2 = shortVideoContext2.enterFrom) == null) {
            str2 = "";
        }
        c0ag4.LJ("shoot_enter_from", str2);
        ShortVideoContext shortVideoContext3 = this.LJII;
        if (shortVideoContext3 != null && (str3 = shortVideoContext3.enterMethod) != null) {
            str4 = str3;
        }
        c0ag4.LJ("shoot_enter_method", str4);
        c0ag4.LIZ(this.LJIILJJIL ? 1 : 0, "is_upload_direct_enter");
        c0ag4.LJ("component_type", str);
        if (num != null) {
            c0ag4.LIZ(num.intValue(), "rank");
        }
        0R22.LIZ("story_album_top_component_click", c0ag4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r24) {
        /*
            Method dump skipped, instructions count: 1803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167440bP6.LJIIIIZZ(java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0062 A[PHI: r7
  0x0062: PHI (r7v6 java.lang.String) = (r7v1 java.lang.String), (r7v7 java.lang.String) binds: [B:25:0x0060, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066 A[PHI: r7
  0x0066: PHI (r7v5 java.lang.String) = (r7v1 java.lang.String), (r7v6 java.lang.String) binds: [B:25:0x0060, B:27:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0069 A[PHI: r7 r8
  0x0069: PHI (r7v2 java.lang.String) = (r7v5 java.lang.String), (r7v6 java.lang.String) binds: [B:29:0x0067, B:27:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x0069: PHI (r8v0 java.lang.String) = (r8v3 java.lang.String), (r8v4 java.lang.String) binds: [B:29:0x0067, B:27:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006f A[PHI: r7 r8
  0x006f: PHI (r7v4 java.lang.String) = (r7v2 java.lang.String), (r7v5 java.lang.String) binds: [B:31:0x006d, B:29:0x0067] A[DONT_GENERATE, DONT_INLINE]
  0x006f: PHI (r8v2 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:31:0x006d, B:29:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.util.List<com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource> r11) {
        /*
            r10 = this;
            int r1 = r11.size()
            r0 = 1
            if (r1 <= r0) goto L8
            return
        L8:
            boolean r0 = r11.isEmpty()
            if (r0 == 0) goto Lf
            return
        Lf:
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r11)
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r1 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r1
            if (r1 != 0) goto L18
            return
        L18:
            boolean r0 = r1.LIZJ()
            if (r0 != 0) goto L1f
            return
        L1f:
            X.02zH r0 = X.C167630bPP.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L74
            X.02zH r0 = X.C167620bPO.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L74
            java.lang.Class<com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService> r2 = com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService.class
            r3 = 0
            r6 = 14
            r7 = 0
            r4 = r3
            r5 = r3
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService r2 = (com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService) r2
            if (r2 == 0) goto L74
            java.lang.String r3 = r1.LIZ()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r1.tiktokMediaModel
            java.lang.String r4 = r0.fileName
            long r5 = r0.duration
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r10.LJII
            java.lang.String r0 = "unknown"
            if (r1 == 0) goto L5f
            java.lang.String r7 = r1.shootWay
            if (r7 != 0) goto L62
        L5f:
            r7 = r0
            if (r1 == 0) goto L66
        L62:
            java.lang.String r8 = r1.enterFrom
            if (r8 != 0) goto L69
        L66:
            r8 = r0
            if (r1 == 0) goto L6f
        L69:
            java.lang.String r9 = r1.LJI()
            if (r9 != 0) goto L71
        L6f:
            java.lang.String r9 = ""
        L71:
            r2.preloadAedCheck(r3, r4, r5, r7, r8, r9)
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167440bP6.LJIIIZ(java.util.List):void");
    }

    public final void LJIIJ(List<SocMediaResource> list) {
        SocMediaResource socMediaResource;
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        String strLIZ;
        IAlbumSharpImagePreloadService iAlbumSharpImagePreloadService;
        CreativeModel creativeModel2;
        StoryShootModel storyShootModel2;
        ShortVideoContext shortVideoContext2 = this.LJII;
        if (shortVideoContext2 != null && (creativeModel2 = shortVideoContext2.creativeModel) != null && (storyShootModel2 = creativeModel2.storyModel) != null) {
            storyShootModel2.setVideoFirstFramePreloadStarted(false);
        }
        if (list.size() == 1 && (socMediaResource = (SocMediaResource) 03SI.LJJLIIIIJ(list)) != null) {
            if (socMediaResource.LIZIZ() && (C173400be8.LIZ() & 1) != 0) {
                IAlbumSharpImagePreloadService iAlbumSharpImagePreloadService2 = (IAlbumSharpImagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAlbumSharpImagePreloadService.class, false, false, false, 14, (Object) null);
                if (iAlbumSharpImagePreloadService2 != null) {
                    iAlbumSharpImagePreloadService2.LIZLLL(0, this.LIZIZ.LJIL(), socMediaResource.LIZ());
                    return;
                }
                return;
            }
            if (!socMediaResource.LIZJ() || (shortVideoContext = this.LJII) == null || (creativeModel = shortVideoContext.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null) {
                return;
            }
            storyShootModel.setVideoFirstFramePreloadStarted(false);
            C167490bPB.LIZ.getClass();
            if (((StoryAlbumVideoFirstFramePreviewConfig) C167490bPB.LIZJ.getValue()).enable && socMediaResource.LIZJ() && Intrinsics.LJI(this.LIZ.getShootWay(), "story") && storyShootModel.isShootFromSocialAlbum() && Intrinsics.LJI(this.LJIJJLI, "upload") && C167430bP5.LIZIZ(this.LIZIZ.LJIL()) && (strLIZ = socMediaResource.LIZ()) != null && strLIZ.length() != 0 && strLIZ != null && (iAlbumSharpImagePreloadService = (IAlbumSharpImagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAlbumSharpImagePreloadService.class, false, false, false, 14, (Object) null)) != null) {
                Context contextLJIL = this.LIZIZ.LJIL();
                TikTokMediaModel tikTokMediaModel = socMediaResource.tiktokMediaModel;
                storyShootModel.setVideoFirstFramePreloadStarted(iAlbumSharpImagePreloadService.LJII(contextLJIL, strLIZ, ((MediaModel) tikTokMediaModel).startTime, ((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height, socMediaResource.rotation, 0));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053 A[PHI: r5
  0x0053: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v4 java.lang.String) binds: [B:22:0x0051, B:20:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.util.List<com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource> r17) {
        /*
            r16 = this;
            X.02zH r1 = X.C167650bPR.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.absetting.LocalEmbScanOptConfig r0 = (com.ss.android.ugc.aweme.absetting.LocalEmbScanOptConfig) r0
            boolean r0 = r0.enableStory
            if (r0 == 0) goto L7d
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.absetting.LocalEmbScanOptConfig r0 = (com.ss.android.ugc.aweme.absetting.LocalEmbScanOptConfig) r0
            boolean r0 = r0.enableSingleSelect
            if (r0 == 0) goto L7d
            int r0 = r17.size()
            r14 = 1
            if (r0 <= r14) goto L1e
            return
        L1e:
            boolean r0 = r17.isEmpty()
            if (r0 == 0) goto L25
            return
        L25:
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r17)
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r4 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r4
            if (r4 != 0) goto L2e
            return
        L2e:
            java.lang.Class<com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService> r5 = com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService r3 = (com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService) r3
            if (r3 == 0) goto L7c
            X.0a2O r2 = new X.0a2O
            java.lang.String r1 = r4.LIZ()
            r0 = r16
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.LJII
            java.lang.String r6 = "unknown"
            if (r0 == 0) goto L50
            java.lang.String r5 = r0.shootWay
            if (r5 != 0) goto L53
        L50:
            r5 = r6
            if (r0 == 0) goto L58
        L53:
            java.lang.String r0 = r0.enterFrom
            if (r0 == 0) goto L58
            r6 = r0
        L58:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r4.tiktokMediaModel
            boolean r12 = r0.LJIIL()
            boolean r0 = r4.LIZJ()
            r10 = r0 ^ 1
            boolean r11 = r4.LIZJ()
            X.0a2W r4 = new X.0a2W
            r7 = 0
            java.lang.Integer r8 = java.lang.Integer.valueOf(r14)
            r15 = 788(0x314, float:1.104E-42)
            r9 = r7
            r13 = r7
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            r2.<init>(r1, r4)
            r3.LJI(r2)
        L7c:
            return
        L7d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167440bP6.LJIIJJI(java.util.List):void");
    }

    public final void LJIIL(SocMediaResource socMediaResource, boolean z) {
        String name;
        if (C182320bsW.LIZIZ()) {
            String str = socMediaResource.id;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            boolean zLIZJ = socMediaResource.LIZJ();
            String strLIZ = socMediaResource.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            if (0BmN.LIZJ(socMediaResource.tiktokMediaModel.LJFF()) && (name = new 02xh(C042804Nt.LJIJI(socMediaResource.tiktokMediaModel)).getName()) != null) {
                str2 = name;
            }
            1HSW r2 = new 1HSW(str, zLIZJ, strLIZ, str2, Long.valueOf(socMediaResource.durationMs), false, 32);
            1HSR r0 = 1HSR.LIZ;
            ShortVideoContext shortVideoContext = this.LJII;
            r0.getClass();
            1HSR.LJJIIZ(r2, z, shortVideoContext, true, true, (Bundle) null);
        }
    }
}
