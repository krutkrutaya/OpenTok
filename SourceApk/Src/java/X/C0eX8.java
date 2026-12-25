package X;

import android.app.Activity;
import android.widget.Toast;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.ECommerceCreativeVideoParams;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.ProfileParametersModel;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostMobParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicCategory;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EX8 extends C0EX5 implements C0EX7 {
    public MusicDownloadPlayHelper LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public Boolean LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public List<String> LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL = true;
    public String LLJLLL;

    public static int LIZJ(String str) {
        if (str == null) {
            return -1;
        }
        switch (str.hashCode()) {
            case -1490611900:
                return str.equals("collection_music") ? 7 : -1;
            case 181019695:
                return str.equals("profile_favorite_recommend") ? 13 : -1;
            case 197089977:
                return str.equals("music_chart_list") ? 11 : -1;
            case 1637984942:
                return str.equals("wwa_campaign_shoot") ? 18 : -1;
            default:
                return -1;
        }
    }

    @Override // X.C0EX7
    public final /* synthetic */ void C2() {
    }

    public final boolean LIZLLL() {
        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIJ() && Intrinsics.LJI(this.LLJJJ, "direct_shoot")) {
            return true;
        }
        return ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJIL() && !Intrinsics.LJI(this.LLJJJ, "direct_shoot");
    }

    @Override // X.C0EX7
    public final MusicModel LJFF() {
        return null;
    }

    @Override // X.C0EX7
    public final Activity LLJLL() {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        return 0clS.LIZ(r0 != null ? r0.getContext() : null);
    }

    @Override // X.C0EX7
    public final /* synthetic */ void LLJLLIL(MusicModel musicModel, Exception exc) {
    }

    @Override // X.C0EX7
    public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
        String string;
        boolean z;
        String str3 = str2;
        Activity activityLLJLL = LLJLL();
        if (activityLLJLL == null || activityLLJLL.isFinishing() || str == null || str3 == null || musicModel == null) {
            return;
        }
        String string2 = UUID.randomUUID().toString();
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId(string2);
        builder.shootWay(this.LLJJJ);
        builder.musicPath(str);
        builder.musicOrigin(str3);
        builder.landingBack(this.LLJJJJ);
        builder.enterFrom(this.LLJJIJIL);
        Pair[] pairArr = new Pair[2];
        Integer num = this.LLJJJJLIIL;
        if (num == null || (string = num.toString()) == null) {
            string = "0";
        }
        pairArr[0] = new Pair("is_music_chart", string);
        String str4 = this.LLJJL;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[1] = new Pair("search_source", str4);
        builder.extraLogParams(02y9.LJIIIZ(pairArr));
        Boolean bool = this.LLJJJJJIL;
        builder.initialInputModel(new CreativeInitialModel((ProfileParametersModel) null, (DMCameraModel) null, (InitialMobParams) null, (EditCapCutReuseModel) null, (VQEvaluationConfig) null, (ECommerceCreativeVideoParams) null, (DuetAndStitchRouterConfig) null, (CapCutTemplateMusic) null, (HighLightVideoParametersModel) null, (RecordPageOptionalConfig) null, (DefaultPostContentModel) null, new WWAModel(bool != null ? bool.booleanValue() : false, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, false, this.LLJLLL), new HashtagsModel(this.LLJL, 2), (PhotoModePostContentModel) null, (PhotoModePostMobParams) null, (PhotoModeBannerMobParams) null, (PhotoModeAfterCreationFeedbackMobParams) null, (ExtraMentionUserModel) null, (PhotoPublishConfigurationModel) null, (InitialFilterConfig) null, (CollectMusicModel) null, (CustomRecordPageConfig) null, 4188159, (DefaultConstructorMarker) null));
        if (0mwe.LIZ() && musicModel.isDownloadAfterGoNext()) {
            builder.shootExtraData(new ShootExtraData(this.LLJJIJIL, "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.TRUE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null));
            builder.musicDownloadComplete(musicModel.getDownloadComplete());
        }
        if (03Eu.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
            builder.sticker(this.LLJJLIIIJLLLLLLLZ);
        }
        if (Intrinsics.LJI(this.LLJJIJIL, "personal_homepage")) {
            z = true;
            builder.isFavouriteMusic(1);
        } else {
            z = true;
        }
        if (Intrinsics.LJI("music_chart_list", str3) && Intrinsics.LJI("music_chart_list", this.LLJJJ)) {
            builder.needAddRecentMusic(z);
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("HandleVideoCreationWithMusicMethodIDL", new 0cNu(activityLLJLL, builder.build(), musicModel));
        if (Intrinsics.LJI(this.LLJJJ, "collection_music")) {
            0n93.LIZ = true;
            0n93.LIZJ(true);
        }
        0AG4 r3 = new 0AG4();
        r3.LJ("enter_method", "click_music_publish");
        r3.LJ("shoot_entrance", this.LLJJJIL);
        r3.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        r3.LIZLLL(this.LLJJJJLIIL, "is_music_chart");
        r3.LJ("search_source", this.LLJJL);
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        if (fromGroupPropService != null) {
            r3.LJ("from_group_id_prop_list", fromGroupPropService.LJ());
            r3.LJ("from_group_id_prop_resource_list", fromGroupPropService.LIZ());
        }
        r3.LJ("prop_category", "");
        if (Intrinsics.LJI(this.LLJJJ, "collection_music")) {
            r3.LJ("content_source", "shoot");
            r3.LIZ(0n93.LIZ(), "favorite_scene");
            str3 = "collection_music";
        }
        if (Intrinsics.LJI(this.LLJJIJIL, "personal_homepage")) {
            r3.LIZ(1, "is_favourite_music");
        }
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        String str5 = this.LLJJJ;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = this.LLJJIJIL;
        iRecordMobService.LIZ(new 0y6W(string2, str5, str6 != null ? str6 : "", (String) null, (String) null, new 0y6Y(musicModel.getMusicId(), str3, (String) null), (String) null, (EditorProSchemeModel) null, false, 472), r3, (String) null);
    }

    @Override // X.C0EX7
    public final boolean LLLILZJ() {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        return (r0 == null || r0.getView() == null) ? false : true;
    }

    @Override // X.C0EX7
    public final /* synthetic */ void U6(MusicModel musicModel) {
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        MusicDownloadPlayHelper musicDownloadPlayHelper;
        MusicDownloadPlayHelper musicDownloadPlayHelper2;
        MusicDownloadPlayHelper musicDownloadPlayHelper3;
        Long lLIZIZ;
        C0EXQ c0exq = (C0EXQ) xBaseParamModel;
        k kVar = GsonProtectorUtils.parse(new p(), c0exq.getMusic());
        if (kVar != null) {
            k kVarLJJIIJ = kVar.LJIILL().LJJIIJ("index");
            int iLJIIL = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIL() : 0;
            k kVarLJJIIJ2 = kVar.LJIILL().LJJIIJ("is_music_offline_similar_added");
            boolean z = kVarLJJIIJ2 != null && kVarLJJIIJ2.LJIIL() == 1;
            Music music = (Music) GsonProtectorUtils.fromJson(new Gson(), kVar, Music.class);
            String idStr = music.getIdStr();
            music.setId((idStr == null || (lLIZIZ = C0E6B.LIZIZ(idStr)) == null) ? 0L : lLIZIZ.longValue());
            C0EXW trackInfo = c0exq.getTrackInfo();
            if (trackInfo != null) {
                this.LLJJIJIL = trackInfo.getEnterFrom();
                this.LLJJJ = trackInfo.getShootWay();
                this.LLJJJIL = trackInfo.getShootEntrance();
                Number landingBack = trackInfo.getLandingBack();
                this.LLJJJJ = landingBack != null && landingBack.intValue() == 1;
                this.LLJJJJJIL = trackInfo.getCompletedEvent();
                this.LLJL = trackInfo.getHashtags();
                this.LLJJLIIIJLLLLLLLZ = trackInfo.getEffectId();
                this.LLJLIL = trackInfo.getCampaignId();
                this.LLJLILLLLZIIL = trackInfo.getSourcePlatformChannel();
                this.LLJLL = trackInfo.getBackUrl();
                Boolean showStoryButton = trackInfo.getShowStoryButton();
                if (showStoryButton != null) {
                    this.LLJLLIL = showStoryButton.booleanValue();
                }
                trackInfo.getGroupId();
                trackInfo.getFromGroupId();
                Number numberIsMusicChart = trackInfo.isMusicChart();
                this.LLJJJJLIIL = numberIsMusicChart != null ? Integer.valueOf(numberIsMusicChart.intValue()) : null;
                this.LLJJL = trackInfo.getSearchSource();
                this.LLJLLL = trackInfo.getTextSticker();
            }
            Activity activityLLJLL = LLJLL();
            if (activityLLJLL != null) {
                this.LLJJIJIIJIL = new MusicDownloadPlayHelper(this, this.LLJJIJIL);
                if (0xmm.LIZ().isEnable && (musicDownloadPlayHelper3 = this.LLJJIJIIJIL) != null) {
                    musicDownloadPlayHelper3.LLJLLL = 0xmm.LIZ();
                }
                try {
                    if (065T.LIZ.LIZIZ()) {
                        MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                        if (z) {
                            musicModelConvertToMusicModel.setSimilarMusic(true);
                        }
                        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(musicModelConvertToMusicModel, activityLLJLL, true)) {
                            if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(activityLLJLL)) {
                                00fM.kf(Toast.makeText(activityLLJLL, activityLLJLL.getString(2131834627), 0));
                                return;
                            }
                            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                            if (creativeToolsPluginService != null) {
                                String str = this.LLJJJ;
                                if (str == null) {
                                    str = "HandleVideoCreationWithMusicMethodIDL";
                                }
                                if (!creativeToolsPluginService.LIZLLL(activityLLJLL, str, true)) {
                                    return;
                                }
                            }
                            MusicDownloadPlayHelper musicDownloadPlayHelper4 = this.LLJJIJIIJIL;
                            if (musicDownloadPlayHelper4 != null) {
                                musicDownloadPlayHelper4.LLJL = iLJIIL;
                            }
                            if (Intrinsics.LJI(this.LLJJJ, "collection_music") && (musicDownloadPlayHelper2 = this.LLJJIJIIJIL) != null) {
                                musicDownloadPlayHelper2.LLJJL = "music_collection";
                                musicDownloadPlayHelper2.LLJJLIIIJLLLLLLLZ = new MusicCategory("favorite_song", "");
                            }
                            if (!0mwe.LIZ()) {
                                MusicDownloadPlayHelper musicDownloadPlayHelper5 = this.LLJJIJIIJIL;
                                if (musicDownloadPlayHelper5 != null) {
                                    musicDownloadPlayHelper5.Hq(LIZJ(this.LLJJJ), musicModelConvertToMusicModel, true, false, LIZLLL());
                                    return;
                                }
                                return;
                            }
                            int iLIZJ = LIZJ(this.LLJJJ);
                            boolean zLIZLLL = LIZLLL();
                            String str2 = this.LLJJIJIL;
                            if (str2 == null) {
                                str2 = "music_choose_page";
                            }
                            if (0y0I.LIZIZ(this, musicModelConvertToMusicModel, iLIZJ, zLIZLLL, str2, new 1VQe(iLJIIL, this)) || (musicDownloadPlayHelper = this.LLJJIJIIJIL) == null) {
                                return;
                            }
                            musicDownloadPlayHelper.Hq(LIZJ(this.LLJJJ), musicModelConvertToMusicModel, true, false, LIZLLL());
                            return;
                        }
                        return;
                    }
                } catch (Exception unused) {
                }
                05XK r1 = new 05XK(activityLLJLL);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
            }
        }
    }

    @Override // X.C0EX7
    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    @Override // X.C0EX7
    public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
    }
}
