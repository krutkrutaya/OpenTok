package X;

import android.app.Activity;
import android.content.Intent;
import android.util.Log;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.MusicInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IPrivacyService;
import com.ss.android.ugc.aweme.music.model.FusedMusic;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IInfoService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.services.external.ui.EPTemplateInfo;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.template.ICAssetInfo;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0FEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FEN {
    public static final C0FEN LIZ = new C0FEN();

    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r17, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r18, java.lang.String r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 1081
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FEN.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, java.lang.String, boolean):java.lang.Integer");
    }

    public static final void LIZIZ(063X r9, Aweme aweme, Activity activity) {
        String stringExtra;
        String stringExtra2;
        Music music;
        Music music2;
        Music music3;
        Intent intent;
        Intent intent2;
        MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
        String strCarryTemplateId = null;
        r9.LIZJ(musicDetailCommonModel.isFromFollowupSquareOriginalVideoInnerFeed(aweme, activity != null ? activity.getIntent() : null, true), "is_from_followup_square_original_video");
        if (0JPE.LIZ()) {
            String strCurSquareActionPositionOnInnerFeed = musicDetailCommonModel.curSquareActionPositionOnInnerFeed(aweme, activity != null ? activity.getIntent() : null);
            if (strCurSquareActionPositionOnInnerFeed == null || strCurSquareActionPositionOnInnerFeed.length() == 0) {
                return;
            }
            String strSquareRecTypeInnerFeed = musicDetailCommonModel.squareRecTypeInnerFeed(aweme, activity != null ? activity.getIntent() : null);
            String strSquareRecReasonInnerFeed = musicDetailCommonModel.squareRecReasonInnerFeed(aweme, activity);
            if (activity == null || (intent2 = activity.getIntent()) == null) {
                stringExtra = null;
            } else {
                try {
                    stringExtra = intent2.getStringExtra("shoot_way");
                } catch (Exception unused) {
                }
            }
            if (activity == null || (intent = activity.getIntent()) == null) {
                stringExtra2 = null;
            } else {
                try {
                    stringExtra2 = intent.getStringExtra("music_selected_from");
                } catch (Exception unused2) {
                }
            }
            r9.LJFF("followup_square_action_position", strCurSquareActionPositionOnInnerFeed);
            r9.LJFF("followup_square_recommend_type", strSquareRecTypeInnerFeed);
            r9.LJFF("followup_square_recommend_reason", strSquareRecReasonInnerFeed);
            r9.LJFF("last_group_id", aweme != null ? aweme.getAid() : null);
            r9.LJFF("meta_song_id", (aweme == null || (music3 = aweme.getMusic()) == null) ? null : music3.carryMetaSongId());
            r9.LJFF("music_id", (aweme == null || (music2 = aweme.getMusic()) == null) ? null : music2.getIdStr());
            if (aweme != null && (music = aweme.getMusic()) != null) {
                strCarryTemplateId = music.carryTemplateId();
            }
            r9.LJFF("tt_template_id", strCarryTemplateId);
            r9.LJFF("enter_from", "music_detail");
            r9.LJFF("shoot_way", stringExtra);
            r9.LJFF("music_selected_from", stringExtra2);
        }
    }

    public static final 063X LIZJ(063X r4, AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct == null) {
            return r4;
        }
        r4.LJFF("tt_template_type", anchorCommonStruct.subType());
        r4.LJFF("tt_template_id", anchorCommonStruct.getId());
        LIZ.getClass();
        String strLJIILIIL = LJIILIIL(anchorCommonStruct);
        if (strLJIILIIL == null) {
            strLJIILIIL = "";
        }
        r4.LJFF("ai_template_func_list", strLJIILIIL);
        if (Intrinsics.LJI(anchorCommonStruct.subType(), "sgt")) {
            List listLIZIZ = 0JbG.LIZIZ(anchorCommonStruct.getExtra(), new String[]{"template_tier_type", "scene_type"});
            String str = (String) ListProtector.get(listLIZIZ, 0);
            String str2 = (String) ListProtector.get(listLIZIZ, 1);
            if (str != null && str.length() > 0) {
                str2 = str;
            } else if (str2 != null) {
            }
            if (str2.length() != 0) {
                r4.LJFF("template_tier_type", str2);
            }
        }
        return r4;
    }

    public static String LIZLLL(String str) {
        CreativeToolsPluginService creativeToolsPluginService;
        if (!(str == null || str.length() == 0) && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null && creativeToolsPluginService.LJI(030C.LIZ()) && str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(NLEEditorJniJNI.NLEMusicResourceProtocol_KEY_CLIP_ID());
            sbLIZ.append('=');
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{02y4.LIZIZ(sbLIZ)}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ != null && listLJJLIIIJLLLLLLLZ.size() > 1 && 03Tx.LIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1))) {
                return (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
            }
        }
        return null;
    }

    public static final Map<String, String> LJ(AnchorCommonStruct anchorCommonStruct) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("tt_template_id", anchorCommonStruct != null ? anchorCommonStruct.getId() : null);
        pairArr[1] = new Pair("tt_template_type", anchorCommonStruct != null ? anchorCommonStruct.subType() : null);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (Intrinsics.LJI(anchorCommonStruct != null ? anchorCommonStruct.subType() : null, "sgt")) {
            List listLIZIZ = 0JbG.LIZIZ(anchorCommonStruct.getExtra(), new String[]{"template_tier_type", "scene_type"});
            String str = (String) ListProtector.get(listLIZIZ, 0);
            String str2 = (String) ListProtector.get(listLIZIZ, 1);
            if (str != null && str.length() > 0) {
                str2 = str;
            } else if (str2 != null) {
            }
            if (str2.length() != 0) {
                mapLJIILJJIL.put("template_tier_type", str2);
            }
        }
        return mapLJIILJJIL;
    }

    public static String LJFF(AnchorCommonStruct anchorCommonStruct, Aweme aweme) {
        TemplateScene templateScene;
        List unSupportAnchorFeatureBitList;
        k kVarLJJIIJ;
        String strLJIJJ;
        ArrayList arrayList;
        boolean z = true;
        if (m.LJIIIZ().LIZJ(31744, "disable_FYP_feature_bits_track", true, false)) {
            return null;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (!(creativeToolsPluginService != null && creativeToolsPluginService.LJI(030C.LIZ()))) {
            return null;
        }
        if (!030E.LJII()) {
            05xg.LIZLLL(0Pvl.LIZIZ, "msg-log", "isFirstFeedCompleted is false");
            return null;
        }
        String extra = anchorCommonStruct.getExtra();
        if (extra == null) {
            return null;
        }
        if (!(extra.length() > 0)) {
            extra = null;
        }
        if (extra == null || aweme == null) {
            return null;
        }
        boolean z2 = anchorCommonStruct.getType() == 0971.ANCHOR_SGT_TEMPLATE.getTYPE() && m.LJIIIZ().LIZJ(31744, "sgt_anchor_use_pugc_display_rules", true, true);
        if (z2) {
            templateScene = TemplateScene.SGT;
        } else {
            int type = anchorCommonStruct.getType();
            templateScene = type == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE() ? TemplateScene.PUGC : type == 0971.ANCHOR_UGC_TEMPLATE.getTYPE() ? TemplateScene.UGC : type == 0971.ANCHOR_AUTO_CUT.getTYPE() ? TemplateScene.AUTO_CUT : type == 0971.MV_TEMPLATE.getTYPE() ? TemplateScene.TEMPLATE_TAB : TemplateScene.UGC;
        }
        try {
            new p();
            kVarLJJIIJ = p.LIZIZ(extra).LJIILL().LJJIIJ("nle_summary");
        } catch (Throwable th) {
            unSupportAnchorFeatureBitList = new 030F(th);
            030D.constructor-impl(unSupportAnchorFeatureBitList);
        }
        if (kVarLJJIIJ == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            return null;
        }
        new p();
        h hVarLJIILJJIL = p.LIZIZ(strLJIJJ).LJIILL().LJJIIJ("featurebits").LJIILJJIL();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = hVarLJIILJJIL.iterator();
        while (it.hasNext()) {
            k kVar = (k) it.next();
            Long lValueOf = kVar != null ? Long.valueOf(kVar.LJIIZILJ()) : null;
            if (lValueOf != null) {
                arrayList2.add(lValueOf);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        03SI.LLIIIJ(arrayList3, arrayList2);
        try {
            new p();
            k kVarLJJIIJ2 = p.LIZIZ(strLJIJJ).LJIILL().LJJIIJ("feature_codes");
            if (kVarLJJIIJ2 != null) {
                h hVarLJIILJJIL2 = kVarLJJIIJ2.LJIILJJIL();
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = hVarLJIILJJIL2.iterator();
                while (it2.hasNext()) {
                    k kVar2 = (k) it2.next();
                    Integer numValueOf = kVar2 != null ? Integer.valueOf(kVar2.LJIIL()) : null;
                    if (numValueOf != null) {
                        arrayList4.add(numValueOf);
                    }
                }
                arrayList = new ArrayList();
                03SI.LLIIIJ(arrayList, arrayList4);
            } else {
                arrayList = new ArrayList();
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th2) {
            arrayList = new 030F(th2);
            030D.constructor-impl(arrayList);
        }
        if (030D.exceptionOrNull-impl(arrayList) != null) {
            arrayList = new ArrayList();
        }
        ArrayList arrayList5 = arrayList;
        IInfoService iInfoServiceInfoService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService();
        if (z2) {
            if (0K0j.LIZ || iInfoServiceInfoService.isNleLoaded()) {
                z = false;
            }
            if (z) {
                return null;
            }
        }
        unSupportAnchorFeatureBitList = iInfoServiceInfoService.getUnSupportAnchorFeatureBitList(templateScene, arrayList3, arrayList5, z2 ? Intrinsics.LJI(LJIIJ(anchorCommonStruct), "1") : 08Mh.LJII(aweme));
        030D.constructor-impl(unSupportAnchorFeatureBitList);
        if (030D.isFailure-impl(unSupportAnchorFeatureBitList)) {
            unSupportAnchorFeatureBitList = null;
        }
        List list = unSupportAnchorFeatureBitList;
        05xg.LIZLLL(0Pvl.LIZIZ, "msg-log", String.valueOf(list));
        if (list != null) {
            return 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public static boolean LJI(String str) {
        return (str == null || str.length() == 0 || !Intrinsics.LJI(str, 03j7.LJFF().getCurUserId())) ? false : true;
    }

    public static boolean LJII() {
        User curUser;
        03zI r0 = 03j7.LJFF();
        if (r0 != null && (curUser = r0.getCurUser()) != null && curUser.getAccountType() == 3) {
            return true;
        }
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null);
        return iCommerceMediaService != null && iCommerceMediaService.LJII();
    }

    public static boolean LJIIIIZZ() {
        AccountUserService accountUserServiceLJFF;
        IPrivacyService iPrivacyService = (IPrivacyService) PluggableExtentionKt.pluggableSpi$default(IPrivacyService.class, false, false, false, 14, (Object) null);
        return (iPrivacyService != null && iPrivacyService.isChildrenMode()) || ((accountUserServiceLJFF = 03j7.LJFF()) != null && accountUserServiceLJFF.isChildrenMode());
    }

    public static boolean LJIIIZ() {
        if (LJIIIIZZ() || LJII()) {
            return false;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return false;
        }
        return !0Zag.LIZ("anchor");
    }

    public static String LJIIJ(AnchorCommonStruct anchorCommonStruct) {
        String extra = anchorCommonStruct.getExtra();
        if (extra == null) {
            return null;
        }
        try {
            new p();
            return LJI(p.LIZIZ(extra).LJIILL().LJJIIJ("author_id").LJIJJ()) ? "1" : "0";
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void LJIIJJI(C0FQM c0fqm) {
        Activity activityLIZIZ;
        LIZ.getClass();
        if (LJIIIZ() && (activityLIZIZ = c0fqm.LIZIZ()) != null) {
            SmartRouter.buildRoute(activityLIZIZ, UriProtector.parse("aweme://celebration/create").buildUpon().appendQueryParameter("celebration_type", "2").appendQueryParameter("shoot_way", "end_of_year_follow_up").appendQueryParameter("enter_method", "click_anchor").appendQueryParameter("entrance_type", "anchor").build().toString()).open();
        }
    }

    public static final 0xAW<String, String, Boolean> LJIIL(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct == null) {
            return null;
        }
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(anchorCommonStruct.getExtra()).LJIILL();
            return new 0xAW<>(nVarLJIILL.LJJIIJ("icon").LJIJJ(), nVarLJIILL.LJJIIJ("title").LJIJJ(), Boolean.valueOf(nVarLJIILL.LJJIJIL("is_commerce_music") ? nVarLJIILL.LJJIIJ("is_commerce_music").LJFF() : false));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LJIILIIL(AnchorCommonStruct anchorCommonStruct) {
        if (!((Boolean) 184u.LIZ.getValue()).booleanValue() || anchorCommonStruct == null || anchorCommonStruct.getType() != 0971.ANCHOR_PUGC_TEMPLATE.getTYPE()) {
            return null;
        }
        try {
            String extra = anchorCommonStruct.getExtra();
            new p();
            String strLJIJJ = p.LIZIZ(extra).LJIILL().LJJIIJ("nle_extra").LJIJJ();
            if (03Cu.LIZ(strLJIJJ)) {
                return null;
            }
            new p();
            String strLJIJJ2 = p.LIZIZ(strLJIJJ).LJIILL().LJJIIJ("ai_template_func_list").LJIJJ();
            if (03Cu.LIZ(strLJIJJ2)) {
                return null;
            }
            return strLJIJJ2;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final MusicInfo LJIILJJIL(Aweme aweme) {
        MusicInfo musicInfo;
        ArrayList arrayList;
        MusicFusion musicFusion;
        List<FusedMusic> list;
        Music music = aweme.getMusic();
        Long lValueOf = null;
        if (music == null) {
            return null;
        }
        try {
            String strValueOf = String.valueOf(music.getId());
            int musicBeginTime = aweme.getMusicBeginTime();
            String musicVolume = aweme.getMusicVolume();
            float f = musicVolume != null ? CastFloatProtector.parseFloat(musicVolume) / 50 : 1.0f;
            Music music2 = aweme.getMusic();
            if (music2 == null || (musicFusion = music2.getMusicFusion()) == null || (list = musicFusion.fusedMusicInfos) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (FusedMusic fusedMusic : list) {
                    0Pvl r3 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parseAwemeMusicInfo: fusedMusic: volume = ");
                    sbLIZ.append(fusedMusic.volume);
                    05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
                    int i = fusedMusic.index;
                    long j = fusedMusic.startTimeInMs;
                    long j2 = fusedMusic.endTimeInMs;
                    Music music3 = fusedMusic.music;
                    if (music3 != null) {
                        lValueOf = Long.valueOf(music3.getId());
                    }
                    String strValueOf2 = String.valueOf(lValueOf);
                    long j3 = fusedMusic.playStartTimeInMs;
                    boolean zIsMainSong = fusedMusic.isMainSong();
                    Double d = fusedMusic.volume;
                    arrayList.add(new com.ss.android.ugc.aweme.creative.model.FusedMusic(i, j, j2, strValueOf2, j3, zIsMainSong, Double.valueOf(d != null ? d.doubleValue() / 50 : 1.0d)));
                    lValueOf = null;
                }
            }
            musicInfo = new MusicInfo(strValueOf, musicBeginTime, f, arrayList);
        } catch (Exception e) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parseAwemeMusicInfo: ");
            sbLIZ2.append(Log.getStackTraceString(e));
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ2));
            musicInfo = null;
        }
        05xg.LJIILJJIL(0Pvl.LIZIZ, "parseAwemeMusicInfo: " + GsonProtectorUtils.toJson(03PN.LIZIZ(), musicInfo));
        return musicInfo;
    }

    public static final EPTemplateInfo LJIILL(AnchorCommonStruct anchorCommonStruct) {
        LIZ.getClass();
        Pair pairLJIL = LJIL(anchorCommonStruct);
        Object first = pairLJIL.getFirst();
        String str = (String) pairLJIL.getSecond();
        if (first == null && str == null) {
            return new EPTemplateInfo(false, (String) null, 3, (DefaultConstructorMarker) null);
        }
        boolean z = Intrinsics.LJI(first, "1") || 03Tx.LIZ(str);
        if (str == null) {
            str = "";
        }
        return new EPTemplateInfo(z, str);
    }

    public static final String LJIILLIIL(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct == null) {
            return null;
        }
        try {
            new p();
            return p.LIZIZ(anchorCommonStruct.getExtra()).LJIILL().LJJIIJ("music_id").LJIJJ();
        } catch (Exception unused) {
            return null;
        }
    }

    public static final ShootExtraData LJIIZILJ(Aweme aweme, Activity activity) {
        LIZ.getClass();
        MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
        int iIsFromFollowupSquareOriginalVideoInnerFeed = musicDetailCommonModel.isFromFollowupSquareOriginalVideoInnerFeed(aweme, activity != null ? activity.getIntent() : null, true);
        if (!0JPE.LIZ()) {
            ShootExtraData shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
            shootExtraData.setFromFollowupSquareOriginalVideo(String.valueOf(iIsFromFollowupSquareOriginalVideoInnerFeed));
            return shootExtraData;
        }
        String strCurSquareActionPositionOnInnerFeed = musicDetailCommonModel.curSquareActionPositionOnInnerFeed(aweme, activity != null ? activity.getIntent() : null);
        if (strCurSquareActionPositionOnInnerFeed.length() == 0) {
            return null;
        }
        String strSquareRecTypeInnerFeed = musicDetailCommonModel.squareRecTypeInnerFeed(aweme, activity != null ? activity.getIntent() : null);
        String strSquareRecReasonInnerFeed = musicDetailCommonModel.squareRecReasonInnerFeed(aweme, activity);
        ShootExtraData shootExtraData2 = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
        shootExtraData2.setFollowupSquareActionPosition(strCurSquareActionPositionOnInnerFeed);
        shootExtraData2.setFromFollowupSquareOriginalVideo(String.valueOf(iIsFromFollowupSquareOriginalVideoInnerFeed));
        shootExtraData2.setFollowupSquareRecommendType(strSquareRecTypeInnerFeed);
        shootExtraData2.setFollowupSquareRecommendReason(strSquareRecReasonInnerFeed);
        return shootExtraData2;
    }

    public static final MusicInfo LJIJ(AnchorCommonStruct anchorCommonStruct) {
        CreativeToolsPluginService creativeToolsPluginService;
        if (anchorCommonStruct == null) {
            return null;
        }
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(anchorCommonStruct.getExtra()).LJIILL();
            String strLJIJJ = nVarLJIILL.LJJIIJ("music_id").LJIJJ();
            new p();
            List listLIZLLL = 03PN.LIZLLL(TemplateSlot[].class, p.LIZIZ(nVarLJIILL.LJJIIJ("nle_summary").LJIJJ()).LJIILL().LJJIIJ("slots").LJIJJ());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZLLL) {
                TemplateSlot templateSlot = (TemplateSlot) obj;
                if (Intrinsics.LJI(templateSlot.getType(), "audio") && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null && creativeToolsPluginService.LJI(030C.LIZ()) && NLEEditorJniJNI.NLEMusicResourceProtocol_isMusicResource(templateSlot.getSource())) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            if (arrayList.size() == 1 && 03Tx.LIZ(strLJIJJ)) {
                return new MusicInfo(strLJIJJ, (int) (((TemplateSlot) arrayList.get(0)).getClipStart() * 1000), 0.0f, (List) null, 12, (DefaultConstructorMarker) null);
            }
            if (C0DQC.LJI(anchorCommonStruct) == 0y4p.AIGT || C0DQC.LJI(anchorCommonStruct) == 0y4p.SGT) {
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TemplateSlot templateSlot2 = (TemplateSlot) next;
                double d = 1000;
                long clipStart = (long) (templateSlot2.getClipStart() * d);
                long clipEnd = (long) (templateSlot2.getClipEnd() * d);
                C0FEN c0fen = LIZ;
                String source = templateSlot2.getSource();
                c0fen.getClass();
                String strLIZLLL = LIZLLL(source);
                if (strLIZLLL == null) {
                    strLIZLLL = "";
                }
                arrayList2.add(new com.ss.android.ugc.aweme.creative.model.FusedMusic(i, clipStart, clipEnd, strLIZLLL, (long) (d * templateSlot2.getStartTime()), i == 0, Double.valueOf(1.0d)));
                i = i2;
            }
            return new MusicInfo(strLJIJJ, 0, 0.0f, arrayList2, 6, (DefaultConstructorMarker) null);
        } catch (Exception e) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseTemplateMusicInfo failed: ");
            sbLIZ.append(Log.getStackTraceString(e));
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static UgcTemplateAlbumConfig LJIJI(AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, String str3, AsyncAVService asyncAVService) {
        UgcTemplateAlbumConfig ugcTemplateAlbumConfig = new UgcTemplateAlbumConfig();
        Music music = aweme.getMusic();
        ugcTemplateAlbumConfig.setMusicModel(music != null ? music.convertToMusicModel() : null);
        SummaryData summaryDataResolveNLESummary = asyncAVService.uiService().videoTemplateService().resolveNLESummary(GsonProtectorUtils.parse(new p(), anchorCommonStruct.getExtra()).LJIILL().LJJIIJ("nle_summary").LJIJJ());
        TemplateSlot templateSlot = summaryDataResolveNLESummary.audioSlot;
        if (templateSlot != null) {
            double d = 1000;
            ugcTemplateAlbumConfig.setMusicStart((int) (templateSlot.getClipStart() * d));
            ugcTemplateAlbumConfig.setMusicEnd((int) (templateSlot.getClipEnd() * d));
        }
        ugcTemplateAlbumConfig.setMusicSlot(summaryDataResolveNLESummary.audioSlot);
        List list = (List) asyncAVService.uiService().videoTemplateService().tryToSameAssetSlots((List) asyncAVService.uiService().videoTemplateService().tryToFreezeAssetSlots(summaryDataResolveNLESummary.slots).getSecond(), false).getSecond();
        ugcTemplateAlbumConfig.getSlotList().addAll(list);
        ArrayList clipDurations = ugcTemplateAlbumConfig.getClipDurations();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf((float) ((TemplateSlot) it.next()).getDuration()));
        }
        clipDurations.addAll(arrayList);
        ugcTemplateAlbumConfig.setAnchor(anchorCommonStruct);
        ugcTemplateAlbumConfig.setTemplateId(anchorCommonStruct.getId());
        ugcTemplateAlbumConfig.setCreativeInfo(new CreativeInfo(null, 0, null, 7, null));
        ugcTemplateAlbumConfig.setMainAnchorType(str3);
        ugcTemplateAlbumConfig.setTtTemplateType(anchorCommonStruct.subType());
        ugcTemplateAlbumConfig.setEpTemplateInfo(LJIILL(anchorCommonStruct));
        ugcTemplateAlbumConfig.setShootWay("ugc_template");
        ugcTemplateAlbumConfig.setEnterMethod(str);
        ugcTemplateAlbumConfig.setRelationEnterMethod(str2);
        if (C0DQC.LJI(anchorCommonStruct) == 0y4p.SGT) {
            ugcTemplateAlbumConfig.setHasMatting(summaryDataResolveNLESummary.usingMatting);
        }
        ugcTemplateAlbumConfig.setHasMagic(asyncAVService.uiService().videoTemplateService().hasMagic(summaryDataResolveNLESummary.featuresList));
        ugcTemplateAlbumConfig.setFeatureList(summaryDataResolveNLESummary.featuresList);
        ugcTemplateAlbumConfig.setAwemeMusicInfo(LJIILJJIL(aweme));
        ugcTemplateAlbumConfig.setTemplateMusicInfo(LJIJ(anchorCommonStruct));
        ugcTemplateAlbumConfig.setTemplateMusicId(LJIILLIIL(anchorCommonStruct));
        return ugcTemplateAlbumConfig;
    }

    public static String LJIJJ(Integer num) {
        int value = 1EgH.VISIBLE_FOR_STATUS_NORMAL.getValue();
        if (num != null && num.intValue() == value) {
            return 1EgI.VISIBLE_FOR_STATUS_NORMAL.getValue();
        }
        int value2 = 1EgH.INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED.getValue();
        if (num != null && num.intValue() == value2) {
            return 1EgI.INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED.getValue();
        }
        int value3 = 1EgH.INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS.getValue();
        if (num != null && num.intValue() == value3) {
            return 1EgI.INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS.getValue();
        }
        int value4 = 1EgH.INVISIBLE_FOR_AB.getValue();
        if (num != null && num.intValue() == value4) {
            return 1EgI.INVISIBLE_FOR_AB.getValue();
        }
        int value5 = 1EgH.INVISIBLE_FOR_COMMERCE_ACCOUNT.getValue();
        if (num != null && num.intValue() == value5) {
            return 1EgI.INVISIBLE_FOR_COMMERCE_ACCOUNT.getValue();
        }
        int value6 = 1EgH.INVISIBLE_FOR_NOT_GOT_FEATURE_BITS.getValue();
        if (num != null && num.intValue() == value6) {
            return 1EgI.INVISIBLE_FOR_NOT_GOT_FEATURE_BITS.getValue();
        }
        int value7 = 1EgH.INVISIBLE_FOR_NO_FILTER_INFO.getValue();
        if (num == null || num.intValue() != value7) {
            return (num == null || num.intValue() != 1EgH.INVISIBLE_FOR_OTHER_REASON.getValue()) ? 1EgI.INVISIBLE_FOR_OTHER_REASON.getValue() : 1EgI.INVISIBLE_FOR_OTHER_REASON.getValue();
        }
        return 1EgI.INVISIBLE_FOR_NO_FILTER_INFO.getValue();
    }

    public static void LJIJJLI(boolean z) {
        Integer numValueOf;
        ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, (Object) null);
        if (iCelebrationCreateService == null || !iCelebrationCreateService.trackEoyAnchorEntrance(z)) {
            try {
                String curUserId = 03j7.LJFF().getCurUserId();
                numValueOf = Integer.valueOf((curUserId == null || !(c0.LJJJJJ(curUserId) ^ true) || iCelebrationCreateService == null || !Intrinsics.LJI(iCelebrationCreateService.eoyPreReplayStatus(curUserId), Boolean.TRUE)) ? 0 : 1);
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 0;
            }
            047M.LJIJI(z ? "eoy_entrance_click" : "eoy_entrance_show", new JSONObject().put("eoy_entrance_type", "anchor").put("shoot_way", "end_of_year_follow_up").put("pre_replay_status", numValueOf.intValue()));
        }
    }

    public static Pair LJIL(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct == null) {
            return new Pair((Object) null, (Object) null);
        }
        if (anchorCommonStruct.getType() == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_UGC_TEMPLATE.getTYPE()) {
            String extra = anchorCommonStruct.getExtra();
            if (03Tx.LIZ(extra)) {
                try {
                    new p();
                    n nVarLJIILL = p.LIZIZ(extra).LJIILL();
                    k kVarLJJIIJ = nVarLJIILL.LJJIIJ("is_use_editor_pro_template");
                    String strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
                    k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("template_used_functions");
                    return new Pair(strLJIJJ, kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null);
                } catch (Exception unused) {
                }
            }
        }
        return new Pair((Object) null, (Object) null);
    }

    public static final 0AiJ LJJ(Aweme aweme) throws 09uT {
        String str;
        ICAssetInfo iCAssetInfo;
        if (aweme == null || aweme.getAnchors() == null) {
            return new 0AiJ((String) null, (String) null, (String) null, (String) null, (String) null, (0G93) null, 8191);
        }
        try {
            List anchors = aweme.getAnchors();
            String str2 = null;
            if (0CRV.LIZ(anchors != null ? Integer.valueOf(anchors.size()) : null) > 0) {
                for (AnchorCommonStruct anchorCommonStruct : aweme.getAnchors()) {
                    if (C0DQC.LIZLLL(anchorCommonStruct.getType()) || anchorCommonStruct.getType() == 0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE()) {
                        LIZ.getClass();
                        int iLJJIFFI = LJJIFFI(anchorCommonStruct, aweme);
                        String strSubType = anchorCommonStruct.subType();
                        String id = anchorCommonStruct.getId();
                        Pair pairLJIL = LJIL(anchorCommonStruct);
                        String str3 = (String) pairLJIL.getFirst();
                        String str4 = (String) pairLJIL.getSecond();
                        String strLJFF = LJFF(anchorCommonStruct, aweme);
                        String strLJIIJ = LJIIJ(anchorCommonStruct);
                        String strValueOf = String.valueOf(anchorCommonStruct.getType());
                        0G93 r2 = C0DQC.LJFF(anchorCommonStruct);
                        if (strLJFF == null) {
                            str = null;
                            strLJFF = null;
                        } else if (strLJFF.length() == 0) {
                            str = "1";
                            strLJFF = "";
                        } else {
                            str = "0";
                        }
                        String strLJIJJ = LJIJJ(Integer.valueOf(iLJJIFFI));
                        ICAssetInfo[] templateAssetInfo = aweme.getTemplateAssetInfo();
                        if (templateAssetInfo != null && (iCAssetInfo = (ICAssetInfo) 03BU.LJJIIZI(templateAssetInfo)) != null && (str2 = iCAssetInfo.extra) != null) {
                            Long l = iCAssetInfo.resourceId;
                            if (l == null || (id = l.toString()) == null) {
                                id = "";
                            }
                            List listLIZIZ = 0JbG.LIZIZ(str2, new String[]{"dispatch_type", "template_type"});
                            String str5 = (String) ListProtector.get(listLIZIZ, 0);
                            strSubType = (String) ListProtector.get(listLIZIZ, 1);
                            if (str5 != null) {
                                r2 = new 0G93(str5);
                            }
                            if (strSubType == null) {
                                strSubType = "";
                            }
                        }
                        String strValueOf2 = String.valueOf(iLJJIFFI);
                        String strLJIILIIL = LJIILIIL(anchorCommonStruct);
                        return new 0AiJ(str3, str4, strSubType, id, str, strLJFF, strLJIIJ, strValueOf, strValueOf2, strLJIJJ, str2, r2, strLJIILIIL != null ? strLJIILIIL : "");
                    }
                }
            }
            return new 0AiJ((String) null, (String) null, (String) null, (String) null, (String) null, (0G93) null, 8191);
        } catch (NullPointerException unused) {
            return new 0AiJ((String) null, (String) null, (String) null, (String) null, (String) null, (0G93) null, 8191);
        }
    }

    public static Integer LJJI(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z) {
        return (!(0J0R.LIZ() ? 0JRA.LIZ(Integer.valueOf(anchorCommonStruct.getType())) : m.LJIIIZ().LIZJ(31744, "show_autocut_sgt_anchor", true, true)) || ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).isChildrenMode()) ? Integer.valueOf(1EgH.INVISIBLE_FOR_AB.getValue()) : ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII() ? Integer.valueOf(1EgH.INVISIBLE_FOR_COMMERCE_ACCOUNT.getValue()) : LIZ(aweme, anchorCommonStruct, 0dHh.SGT.getType(), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0249  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJJIFFI(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r14, com.ss.android.ugc.aweme.feed.model.Aweme r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FEN.LJJIFFI(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, com.ss.android.ugc.aweme.feed.model.Aweme):int");
    }
}
