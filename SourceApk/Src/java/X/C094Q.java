package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.CommerceSearchAdConfigSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.experiment.VSAProductIdRecordSetting;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.AwemeContextServiceImpl;
import com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider;
import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService;
import com.ss.android.ugc.aweme.commercialize.track.RawURLGetter;
import com.ss.android.ugc.aweme.feed.model.AdLive;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.094Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094Q {
    public static final List<String> LIZ = Arrays.asList("jump_sdk_otherclick", "jump_sdk_click", "pause", "resume", "skip", "click", "buffer_start", "buffer_end", "slide", "splash_click", "otherclick");
    public static final List<String> LIZIZ = Arrays.asList("draw_ad", "result_ad");
    public static final List<String> LIZJ = Arrays.asList("click", "otherclick", "music_click");
    public static final IAppMeasurementProvider LIZLLL = (IAppMeasurementProvider) PluggableExtentionKt.pluggableSpi(IAppMeasurementProvider.class);

    public static void LIZ(05hD r3) {
        C07bU c07bULIZIZ;
        IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) PluggableExtentionKt.pluggableSpi(IAdReRankServiceManagerService.class);
        if (iAdReRankServiceManagerService != null) {
            c07bULIZIZ = iAdReRankServiceManagerService.LIZIZ(EnumC341907kf.FEED);
            if (c07bULIZIZ != null) {
                r3.LIZIZ(Long.valueOf(c07bULIZIZ.LIZJ()), "last_ad_show_time");
            }
        } else {
            c07bULIZIZ = null;
        }
        PluggableExtentionKt.pluggableSpi(ICommerceService.class);
        if (c07bULIZIZ != null) {
            r3.LIZIZ(Long.valueOf(c07bULIZIZ.LJJ()), "last_ad_end_showtime");
        }
    }

    public static void LIZIZ(Aweme aweme, C08QK c08qk, int i) {
        if (aweme != null) {
            if ((AwemeExtKt.isAdTraffic(aweme) || 05hS.LLILLIZIL(aweme)) && !05hS.LLIILII(aweme)) {
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                HashMap map = new HashMap();
                IAppMeasurementProvider iAppMeasurementProvider = LIZLLL;
                boolean z = iAppMeasurementProvider != null && iAppMeasurementProvider.LIZIZ(aweme, "RawAdBreak");
                boolean zLJFF = 07GW.LJFF();
                boolean zLJ = 07GW.LJ();
                boolean zLIZJ = 07GW.LIZJ();
                if (!(zLJ && z)) {
                    if (z) {
                        if (zLIZJ) {
                            map.put("ams_also_reported", "1");
                        }
                        if (zLJFF) {
                            map.put("track_from_online_in_ams", "1");
                        }
                    }
                    map.put("stay_duration", Long.valueOf(0DTr.LIZ()));
                    map.put("play_order", Integer.valueOf(LJIILLIIL(map, aweme, i, false)));
                    if (0DV7.LJII(aweme)) {
                        map.put("is_pre_valid_action", Integer.valueOf(0DV7.LIZLLL(aweme) ? 1 : 0));
                    }
                    if (064M.LJIIJJI(aweme)) {
                        if (0ONK.LIZ() && 1RG0.LIZ(aweme)) {
                            map.put("topview_skip", Boolean.TRUE);
                        }
                        map.put("launch_type", Integer.valueOf(064M.LIZLLL ? 1 : 0));
                    }
                    map.put("device_overall_score", Float.valueOf(C531408aU.LIZ()));
                    if (awemeRawAdLJJIL != null && awemeRawAdLJJIL.isReshowAd()) {
                        map.put("is_reshow", 1);
                    }
                    if (05hS.LLILLIZIL(aweme)) {
                        0NoV.LIZ.getClass();
                        map.put(0NoV.LIZIZ.LIZ, "1");
                    }
                    int videoLength = aweme.getVideo() != null ? aweme.getVideo().getVideoLength() : 0;
                    long j = c08qk.LIZIZ;
                    int iMin = (videoLength <= 0 || j <= 0) ? 0 : Math.min((int) ((100 * j) / videoLength), 100);
                    if (AwemeExtKt.isStoryAds(aweme)) {
                        map.put("duration", Long.valueOf(j));
                        map.put("video_length", Integer.valueOf(videoLength));
                        map.put("percent", Integer.valueOf(iMin));
                    }
                    05hD r2 = 05h4.LIZLLL("draw_ad", "break", awemeRawAdLJJIL);
                    r2.LIZJ(Long.valueOf(j), "duration");
                    r2.LIZJ(Integer.valueOf(iMin), "percent");
                    r2.LIZJ((Object) null, "break_reason");
                    r2.LIZJ(Integer.valueOf(videoLength), "video_length");
                    r2.LIZJ(TextUtils.equals("break", "play_break") ? 05ni.LIZIZ() : null, "user_id");
                    r2.LIZ(map);
                    r2.LIZIZ(Long.valueOf(j), "player_duration");
                    r2.LIZIZ(Integer.valueOf(c08qk.LIZ), "duration_flag");
                    r2.LIZIZ(Long.valueOf(c08qk.LIZJ), "duration_from_player_manager_cache");
                    r2.LIZIZ(Long.valueOf(c08qk.LIZLLL), "duration_from_realtime");
                    r2.LIZIZ(LJI(aweme), "anchor_id");
                    r2.LIZIZ(LJIIZILJ(aweme), "room_id");
                    r2.LIZIZ(LJIJ(aweme) ? 1 : null, "aweme_updated");
                    r2.LIZIZ(C425207yS.LJIIZILJ(aweme), "bsh_video_id");
                    r2.LIZIZ(C425207yS.LJ(aweme), "bsh_card_area");
                    r2.LJIIIZ();
                }
                long j2 = c08qk.LIZIZ;
                if (AwemeExtKt.isAdTraffic(aweme)) {
                    long jLIZ = 0DV7.LIZ(aweme);
                    0DV7 r0 = 0DV7.LIZ;
                    if (j2 >= jLIZ && (0DV7.LIZJ(r0, aweme) & 2) == 0) {
                        if (0DV7.LJII(aweme)) {
                            0DV7.LJ(aweme, "play");
                        } else {
                            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                            if (awemeRawAd != null) {
                                UrlModel effectivePlayTrackUrlList = awemeRawAd.getEffectivePlayTrackUrlList();
                                Long creativeId = awemeRawAd.getCreativeId();
                                String logExtra = awemeRawAd.getLogExtra();
                                new 0OIa(awemeRawAd);
                                0OJr.LIZ("play_valid", effectivePlayTrackUrlList, creativeId, logExtra);
                            }
                        }
                    }
                    0DV7.LIZIZ().remove(aweme);
                }
                AnonymousClass0861.LJIILLIIL(aweme, "pause", "play_break");
            }
        }
    }

    public static void LIZJ(Context context, String str, String str2, JSONObject jSONObject, String str3, long j, AwemeRawAd awemeRawAd) throws JSONException {
        LJJJ(str, str2, jSONObject);
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "enable_send_staging_adlog", "v3", true);
        if (TextUtils.equals(strLJIILLIIL, "v1") || TextUtils.equals(str2, "click")) {
            LJJJI(context, str, str2);
        }
        if (!TextUtils.equals(str2, "click")) {
            if (TextUtils.equals(strLJIILLIIL, "v3")) {
                return;
            }
            if (TextUtils.equals(strLJIILLIIL, "all")) {
                try {
                    jSONObject.put("_ad_staging_flag", "1");
                } catch (JSONException e) {
                    C248503yQ.LJ(e);
                }
            }
        }
        ServiceManager.get();
        ((ITalentAdRevenueShareService) TalentAdRevenueShareServiceImpl.LJIIL()).LIZJ(str3, jSONObject);
        if (TextUtils.equals("click", str2)) {
            0DV7.LJFF(str3);
            0KAN.LIZIZ(str, str3, j, jSONObject, awemeRawAd);
            05xu.LIZIZ(jSONObject, "has_v3", 1);
        }
        C047M.LJIIJJI(j, str, str2, str3, jSONObject);
    }

    public static JSONObject LIZLLL(long j) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            HashMap map = new HashMap();
            map.put("launchduration", Long.valueOf(j));
            jSONObject.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map));
            jSONObject.put("is_ad_event", "1");
            return jSONObject;
        } catch (JSONException e) {
            C248503yQ.LJ(e);
            return jSONObject;
        }
    }

    public static Map<String, String> LJ(int i) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        map2.put("play_order", Integer.valueOf(i));
        map.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map2));
        return map;
    }

    public static Map<String, String> LJFF(Map<String, Object> map) {
        HashMap map2 = new HashMap();
        map2.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map));
        return map2;
    }

    public static String LJI(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        if (AwemeSaaSExtKt.isLive(aweme)) {
            if (aweme.getRoomFeedCellStruct() != null && aweme.getRoomFeedCellStruct().getNewLiveRoomData() != null) {
                return String.valueOf(aweme.getRoomFeedCellStruct().getNewLiveRoomData().getAnchorId());
            }
        } else if (aweme.getAuthor() != null && (aweme.getAuthor().isLive() || 05hS.LJIIIIZZ(aweme))) {
            return String.valueOf(aweme.getAuthor().getUid());
        }
        return null;
    }

    public static String LJII(AwemeRawAd awemeRawAd) {
        Long creativeId = awemeRawAd.getCreativeId();
        return creativeId == null ? "0" : String.valueOf(creativeId);
    }

    public static JSONObject LJIIIIZZ(Context context, LinkData linkData, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            LJJJJJL(context, linkData.logExtra, jSONObject);
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("refer", str);
                jSONObject.put("item_id", str2);
                return jSONObject;
            }
        } catch (JSONException e) {
            C248503yQ.LJ(e);
        }
        return jSONObject;
    }

    public static JSONObject LJIIIZ(Context context, Aweme aweme) {
        return LJIIJJI(context, aweme, false, null);
    }

    public static JSONObject LJIIJ(Context context, Aweme aweme, String str) throws JSONException {
        JSONObject jSONObjectLJIIJJI = LJIIJJI(context, aweme, false, null);
        try {
            if (!TextUtils.isEmpty(str)) {
                jSONObjectLJIIJJI.put("refer", str);
                return jSONObjectLJIIJJI;
            }
        } catch (JSONException e) {
            C248503yQ.LJ(e);
        }
        return jSONObjectLJIIJJI;
    }

    public static JSONObject LJIIJJI(Context context, Aweme aweme, boolean z, Map map) {
        return !LJIJI(context, aweme) ? new JSONObject() : LJIIL(context, aweme.getAwemeRawAd(), z, map);
    }

    public static JSONObject LJIIL(Context context, AwemeRawAd awemeRawAd, boolean z, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (awemeRawAd == null) {
            return jSONObject;
        }
        try {
            LJJJJJL(context, awemeRawAd.getLogExtra(), jSONObject);
            if (z) {
                jSONObject.put("has_v3", "1");
            }
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
        } catch (JSONException e) {
            C248503yQ.LJ(e);
            C056303Ki.LIZ(e);
        }
        return jSONObject;
    }

    public static JSONObject LJIILIIL(Context context, JSONObject jSONObject, Aweme aweme) {
        if (!LJIJI(context, aweme)) {
            return jSONObject;
        }
        try {
            LJJJJJL(context, aweme.getAwemeRawAd().getLogExtra(), jSONObject);
            return jSONObject;
        } catch (JSONException e) {
            C248503yQ.LJ(e);
            C056303Ki.LIZ(e);
            return jSONObject;
        }
    }

    public static long LJIILJJIL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Long groupId;
        if (!AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (groupId = awemeRawAd.getGroupId()) == null) {
            return 0L;
        }
        return groupId.longValue();
    }

    public static Map<String, Object> LJIILL(Aweme aweme) {
        long jLJI = C425207yS.LJIJI().LJI();
        int i = C425207yS.LJIJI().LJIIJ + 1;
        HashMap map = new HashMap();
        map.put("duration", Long.valueOf(jLJI));
        map.put("play_order", Integer.valueOf(i));
        String strLIZIZ = C08MM.LIZIZ(aweme);
        if (strLIZIZ != null && !strLIZIZ.isEmpty()) {
            map.put("bsh_video_id", strLIZIZ);
        }
        return map;
    }

    public static int LJIILLIIL(HashMap<String, Object> map, Aweme aweme, int i, boolean z) {
        if (!C08XK.LIZIZ(aweme)) {
            return i;
        }
        int iLIZ = C08XK.LIZ();
        if (!z) {
            iLIZ++;
        }
        map.put("story_video_type", Integer.valueOf(C08XK.LIZIZ));
        return iLIZ;
    }

    public static String LJIIZILJ(Aweme aweme) {
        AdLive adLive;
        User redirectLiveAuthor;
        Long lValueOf;
        if (aweme == null) {
            return null;
        }
        if (AwemeSaaSExtKt.isLive(aweme)) {
            if (aweme.getRoomFeedCellStruct() != null && aweme.getRoomFeedCellStruct().getNewLiveRoomData() != null) {
                return String.valueOf(aweme.getRoomFeedCellStruct().getNewLiveRoomData().id);
            }
        } else {
            if (05hS.LJIIIIZZ(aweme)) {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd == null || (adLive = awemeRawAd.getAdLive()) == null || (redirectLiveAuthor = adLive.getRedirectLiveAuthor()) == null || (lValueOf = Long.valueOf(redirectLiveAuthor.roomId)) == null) {
                    return null;
                }
                return String.valueOf(lValueOf);
            }
            if (aweme.getAuthor() != null && aweme.getAuthor().isLive()) {
                return String.valueOf(aweme.getAuthor().roomId);
            }
        }
        return null;
    }

    public static boolean LJIJ(Aweme aweme) {
        return (aweme == null || aweme.getAwemeRawAd() == null || aweme.getAwemeRawAd().getReusableExtraParam("aweme_updated") == null) ? false : true;
    }

    public static boolean LJIJI(Context context, Aweme aweme) {
        if (context == null || aweme == null) {
            return false;
        }
        return AwemeExtKt.isAdTraffic(aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(android.content.Context r16, X.1OOe r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C094Q.LJIJJ(android.content.Context, X.1OOe):void");
    }

    public static void LJIJJLI(String str, Context context, LinkData linkData, Aweme aweme, boolean z) throws JSONException {
        LJIL(str, context, linkData, aweme, z, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(java.lang.String r13, android.content.Context r14, com.ss.android.ugc.aweme.commercialize.model.LinkData r15, com.ss.android.ugc.aweme.feed.model.Aweme r16, boolean r17, boolean r18) throws org.json.JSONException {
        /*
            r5 = r14
            if (r5 == 0) goto L82
            if (r15 == 0) goto L82
            r1 = r16
            if (r18 != 0) goto L12
            if (r1 == 0) goto L11
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r1)
            if (r0 != 0) goto L12
        L11:
            return
        L12:
            if (r17 != 0) goto L7f
            int r2 = r15.feedShowType
            r0 = 1
            if (r2 == r0) goto L7c
            r0 = 2
            if (r2 != r0) goto L7f
            java.lang.String r2 = "link_bar"
        L1e:
            if (r18 == 0) goto L6f
            java.lang.String r0 = r1.getAid()
            org.json.JSONObject r8 = LJIIIIZZ(r5, r15, r2, r0)
            java.lang.String r9 = r15.creativeId
        L2a:
            java.lang.String r4 = "comment_ad"
            java.lang.String r0 = "draw_ad"
            if (r17 == 0) goto L6d
            r6 = r4
        L31:
            long r10 = LJIILJJIL(r1)
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r12 = r1.getAwemeRawAd()
            r7 = r13
            LIZJ(r5, r6, r7, r8, r9, r10, r12)
            if (r17 != 0) goto L40
            r4 = r0
        L40:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r1)
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            java.lang.String r3 = r0.getLogExtra()
        L54:
            long r0 = LJIILJJIL(r1)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            X.05hD r1 = X.05h4.LJ(r4, r7, r9, r3, r0)
            java.lang.String r0 = "refer"
            r1.LIZJ(r2, r0)
            r1.LJIIIZ()
            return
        L6a:
            java.lang.String r3 = ""
            goto L54
        L6d:
            r6 = r0
            goto L31
        L6f:
            org.json.JSONObject r8 = LJIIJ(r5, r1, r2)
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            java.lang.String r9 = LJII(r0)
            goto L2a
        L7c:
            java.lang.String r2 = "link_logo"
            goto L1e
        L7f:
            java.lang.String r2 = "link"
            goto L1e
        L82:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C094Q.LJIL(java.lang.String, android.content.Context, com.ss.android.ugc.aweme.commercialize.model.LinkData, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, boolean):void");
    }

    public static void LJJ(Context context, Aweme aweme) throws JSONException {
        LJJJIL(context, "replay", aweme, LJIIJ(context, aweme, "button"));
        if (05hS.LJJLIL(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            0FOk.LIZ("play", awemeRawAd.getPlayTrackUrlList(), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
            05hD r2 = 05h4.LIZLLL("background_ad", "replay", aweme.getAwemeRawAd());
            r2.LIZJ("button", "refer");
            r2.LIZIZ(0, "is_lynx");
            r2.LJIIIZ();
        }
    }

    public static void LJJI(Context context, Aweme aweme, int i) {
        HashMap map = new HashMap();
        map.put("playervol", Float.valueOf(0.0f));
        map.put("play_order", Integer.valueOf(i));
        LJJJJ(context, "mute", aweme, LJIIJJI(context, aweme, false, LJFF(map)));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIFFI(android.content.Context r5, com.ss.android.ugc.aweme.feed.model.Aweme r6, int r7) {
        /*
            android.content.Context r1 = X.00fM.M3(r5)
            java.lang.String r0 = "audio"
            java.lang.Object r4 = X.00fM.B2(r1, r0)
            android.media.AudioManager r4 = (android.media.AudioManager) r4
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            r1 = 3
            r2 = -1
            if (r4 == 0) goto L2d
            int r0 = r4.getStreamVolume(r1)     // Catch: java.lang.Exception -> L1a
            goto L21
        L1a:
            r0 = move-exception
            X.C248503yQ.LJ(r0)
            r0 = -1
            if (r4 == 0) goto L25
        L21:
            int r2 = X.00fM.a4(r4, r1)
        L25:
            if (r0 <= 0) goto L2d
            if (r2 <= 0) goto L2d
            float r1 = (float) r0
            float r0 = (float) r2
            float r1 = r1 / r0
            goto L2e
        L2d:
            r1 = 0
        L2e:
            r0 = 1148846080(0x447a0000, float:1000.0)
            float r1 = r1 * r0
            int r0 = (int) r1
            float r2 = (float) r0
            r0 = 981668463(0x3a83126f, float:0.001)
            float r2 = r2 * r0
            java.lang.String r1 = "playervol"
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            r3.put(r1, r0)
            java.lang.String r1 = "play_order"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r3.put(r1, r0)
            java.util.Map r1 = LJFF(r3)
            r0 = 0
            org.json.JSONObject r1 = LJIIJJI(r5, r6, r0, r1)
            java.lang.String r0 = "unmute"
            LJJJJ(r5, r0, r6, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C094Q.LJJIFFI(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, int):void");
    }

    public static void LJJII(Context context, Aweme aweme, String str, Map<String, Object> map) throws JSONException {
        JSONObject jSONObjectLJIIJJI = LJIIJJI(context, aweme, false, map == null ? null : LJFF(map));
        if (str != null) {
            try {
                jSONObjectLJIIJJI.put("refer", str);
            } catch (JSONException e) {
                C248503yQ.LJ(e);
            }
        }
        LJJJJ(context, "click_source", aweme, jSONObjectLJIIJJI);
    }

    public static void LJJIII(Context context, Aweme aweme, Map<String, Object> map, String str) throws JSONException {
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL != null) {
            Object objRemoveReusableExtraParam = awemeRawAdLJJIL.removeReusableExtraParam("click_format_type");
            if ((objRemoveReusableExtraParam instanceof String) && !TextUtils.isEmpty((String) objRemoveReusableExtraParam)) {
                HashMap map2 = map != null ? new HashMap(map) : new HashMap();
                map2.put("click_format_type", objRemoveReusableExtraParam);
                map = map2;
            }
        }
        LJJIIJ(context, aweme, map, str, "draw_ad");
    }

    public static void LJJIIJ(Context context, Aweme aweme, Map<String, Object> map, String str, String str2) throws JSONException {
        0Puw r2;
        Map map2;
        JSONObject jSONObjectLJIIJJI = LJIIJJI(context, aweme, true, null);
        if (str != null) {
            try {
                jSONObjectLJIIJJI.put("refer", str);
            } catch (JSONException e) {
                C248503yQ.LJ(e);
            }
        }
        HashMap map3 = map != null ? new HashMap(map) : new HashMap();
        map3.put("anchor_id", LJI(aweme));
        map3.put("room_id", LJIIZILJ(aweme));
        LJJJJL(aweme, map3);
        if (aweme != null && aweme.getAwemeRawAd() != null) {
            map3.put("charge_type", Integer.valueOf(aweme.getAwemeRawAd().getChargeType()));
            map3.put("system_origin", Integer.valueOf(aweme.getAwemeRawAd().getSystemOrigin()));
            map3.put("pack_content_type", aweme.getAwemeRawAd().getType());
            if (((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ() != null && (r2 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ().LJIILL().LIZ(aweme.getAwemeRawAd())) != null && (map2 = r2.LIZJ) != null) {
                map3.put("product_id", map2.get("productId"));
                map3.put("product_url", r2.LIZ);
                map3.put("product_counts", r2.LIZJ.get("productIndex"));
            }
        }
        0Ped.LIZ(aweme, str, map3, false);
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (05hS.LLIILII(aweme) && iAdPhotoModeService != null && (TextUtils.equals(str, "button") || TextUtils.equals(str, "image") || TextUtils.equals(str, "name") || TextUtils.equals(str, "title") || TextUtils.equals(str, "photo") || TextUtils.equals(str, "slide"))) {
            0Ped.LIZ(aweme, str, map3, false);
            int iLJJJJJ = iAdPhotoModeService.LJJJJJ();
            map3.put(C086Z.LJIJJ(aweme) ? "page_location" : "image_location", Integer.valueOf(iLJJJJJ + 1));
            map3.putAll(iAdPhotoModeService.LIZLLL(aweme));
            map3.put("image_show_count", iAdPhotoModeService.LJJIJLIJ(iLJJJJJ, aweme));
            if (aweme.getPhotoModeImageInfo() != null && aweme.getPhotoModeImageInfo().getImageList() != null) {
                map3.put("image_cnt", Integer.valueOf(aweme.getPhotoModeImageInfo().getImageList().size()));
            }
            map3.put("enter_method", iAdPhotoModeService.getEnterMethod());
            map3.put("first_slide_duration", Long.valueOf(jCurrentTimeMillis - iAdPhotoModeService.LJIILL()));
            if (str != null && str.equals("button") && 05hS.LJLLLLLL(aweme)) {
                map3.putAll(iAdPhotoModeService.LJJJI(aweme));
            }
            if (05hS.LJI(aweme)) {
                map3.putAll(iAdPhotoModeService.LJJJI(aweme));
            }
            String strLIZ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LJIIJJI().LIZ(iLJJJJJ, aweme);
            if (strLIZ != null) {
                map3.put("product_id", strLIZ);
            }
        }
        IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
        String productId = iFeedAdService.getProductId();
        if (!TextUtils.isEmpty(productId) && (TextUtils.equals(str, "button") || TextUtils.equals(str, "name") || TextUtils.equals(str, "title") || TextUtils.equals(str, "photo"))) {
            map3.put("product_id", productId);
        } else if (str != null && str.equals("slide") && !map3.containsKey("product_id")) {
            String strLJJIIZI = C08NB.LJJIIZI(aweme != null ? aweme.getAwemeRawAd() : null);
            if (!TextUtils.isEmpty(strLJJIIZI)) {
                map3.put("product_id", strLJJIIZI);
            }
        }
        boolean zEquals = 0Ed3.LYNX_END_LAYER_UGEN.getType().equals(map3.get("component_type"));
        if (1RMF.LIZIZ && !zEquals) {
            Object obj = map3.get("product_id");
            map3.put("is_product", Integer.valueOf((!(obj instanceof String) || ((String) obj).isEmpty()) ? 0 : 1));
        }
        if (aweme.isAd() && !05hS.LLJIJIL(aweme) && !C723809De.LJIJJLI(aweme) && aweme.getAwemeRawAd().getRollType() != 1) {
            LJJJJLI(jCurrentTimeMillis, aweme.getAwemeRawAd().getCreativeIdStr(), map3);
        }
        if (str != null) {
            if (str.equals("button")) {
                map3.put("is_lynx", 0);
                map3.put("button_type", 2);
                map3.put("show_type", iFeedAdService.LJJI());
            }
            if (str.equals("slide")) {
                map3.put("is_under_guide", Integer.valueOf(C630808qW.LIZIZ ? 1 : 0));
                String str3 = 0Jjq.LIZ;
                0Jjq.LIZ = null;
                if (str3 == null) {
                    str3 = "others";
                }
                map3.put("trigger_reasons", str3);
            }
        }
        try {
            jSONObjectLJIIJJI.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map3));
        } catch (JSONException e2) {
            C248503yQ.LJ(e2);
        }
        LJJJJI(context, str2, "click", aweme, jSONObjectLJIIJJI);
        if (05hS.LJJLIL(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            0FOk.LIZ("click", awemeRawAd.getClickTrackUrlList(), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
        }
    }

    public static void LJJIIJZLJL(Context context, AwemeRawAd awemeRawAd, String str, String str2) throws JSONException {
        JSONObject jSONObjectLJIIL = LJIIL(context, awemeRawAd, true, null);
        if (str != null) {
            try {
                jSONObjectLJIIL.put("refer", str);
            } catch (JSONException e) {
                C248503yQ.LJ(e);
            }
        }
        if (str2 != null) {
            05kO.LJIJI(new 1MjI(context, awemeRawAd, jSONObjectLJIIL), str2);
        } else if (context != null) {
            LJJJJJ(context, awemeRawAd, "draw_ad", "click", jSONObjectLJIIL);
        }
        0FOk.LIZ("click", awemeRawAd.getClickTrackUrlList(), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
    }

    public static void LJJIIZ(Context context, Aweme aweme, FollowStatus followStatus) {
        HashMap map = new HashMap();
        if (05hS.LLFF(aweme)) {
            map.put("is_cheated_follow", Integer.valueOf((followStatus == null || !followStatus.isCheating()) ? 0 : 1));
            map.put("follow_status", Integer.valueOf(followStatus != null ? followStatus.getFollowStatus() : 1));
        }
        map.put("anchor_id", LJI(aweme));
        map.put("room_id", LJIIZILJ(aweme));
        LJJJJ(context, "follow", aweme, LJIIJJI(context, aweme, false, LJFF(map)));
    }

    public static void LJJIIZI(Context context, Aweme aweme, String str) throws JSONException {
        JSONObject jSONObjectLJIIJJI = LJIIJJI(context, aweme, false, null);
        if (!TextUtils.isEmpty(str)) {
            try {
                jSONObjectLJIIJJI.put("refer", str);
            } catch (JSONException e) {
                C248503yQ.LJ(e);
            }
        }
        LJJJJ(context, "otherclick", aweme, jSONObjectLJIIJJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x042f A[Catch: Exception -> 0x043d, TRY_LEAVE, TryCatch #1 {Exception -> 0x043d, blocks: (B:147:0x0411, B:149:0x042f), top: B:156:0x0411 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097 A[LOOP:0: B:36:0x0091->B:38:0x0097, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJ(android.content.Context r20, com.ss.android.ugc.aweme.feed.model.Aweme r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C094Q.LJJIJ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static void LJJIJIIJI(Context context, Aweme aweme, String str) throws JSONException {
        JSONObject jSONObjectLJIIIZ = LJIIIZ(context, aweme);
        if (!TextUtils.isEmpty(str)) {
            try {
                jSONObjectLJIIIZ.put("refer", str);
            } catch (JSONException e) {
                C248503yQ.LJ(e);
            }
        }
        HashMap map = new HashMap();
        map.put("anchor_id", LJI(aweme));
        map.put("room_id", LJIIZILJ(aweme));
        try {
            jSONObjectLJIIIZ.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map));
        } catch (JSONException e2) {
            C248503yQ.LJ(e2);
        }
        LJJJJ(context, "slide", aweme, jSONObjectLJIIIZ);
        if (aweme != null) {
            05hD r1 = 05h4.LIZLLL("draw_ad", "slide", aweme.getAwemeRawAd());
            if (05hS.LJJIJL(aweme, "draw_ad", "slide") != null) {
                r1 = 05hS.LJJIJL(aweme, "draw_ad", "slide");
            }
            if (r1 != null) {
                r1.LIZIZ(str, "refer");
                r1.LIZIZ(LJIIZILJ(aweme), "room_id");
                r1.LIZIZ(LJI(aweme), "anchor_id");
                r1.LJIIIZ();
            }
        }
        if (05hS.LLFF(aweme)) {
            LJJJJ(context, "click", aweme, LJIIIZ(context, aweme));
        }
    }

    public static void LJJIJIIJIL(Context context, Aweme aweme) {
        HashMap map = new HashMap();
        map.put("render_type", "lynx");
        LJJJJ(context, "open_url_h5", aweme, LJIIJJI(context, aweme, false, LJFF(map)));
    }

    public static void LJJIJIL(Context context, Aweme aweme, String str, Map map) throws JSONException {
        JSONObject jSONObjectLJIIJJI = LJIIJJI(context, aweme, true, null);
        try {
            if (!TextUtils.isEmpty(str)) {
                jSONObjectLJIIJJI.put("refer", str);
            }
            HashMap map2 = map != null ? new HashMap(map) : new HashMap();
            map2.put("anchor_id", LJI(aweme));
            map2.put("room_id", LJIIZILJ(aweme));
            0Ped.LIZ(aweme, str, map2, false);
            LJJJJL(aweme, map2);
            if (aweme.isAd() && !05hS.LLJIJIL(aweme) && !C723809De.LJIJJLI(aweme) && aweme.getAwemeRawAd().getRollType() != 1) {
                LJJJJLI(System.currentTimeMillis(), aweme.getAwemeRawAd().getCreativeIdStr(), map2);
            }
            jSONObjectLJIIJJI.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map2));
        } catch (JSONException e) {
            C248503yQ.LJ(e);
        }
        LJJJJIZL(context, "click", aweme, jSONObjectLJIIJJI);
        if (05hS.LJJLIL(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            0FOk.LIZ("click", awemeRawAd.getClickTrackUrlList(), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
        }
    }

    public static void LJJIJL(Context context, Aweme aweme, Map<String, String> map) throws JSONException {
        LJJJJIZL(context, "click", aweme, LJIIJJI(context, aweme, true, map));
        if (05hS.LJJLIL(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            0FOk.LIZ("click", awemeRawAd.getClickTrackUrlList(), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
        }
    }

    public static void LJJIJLIJ(Context context, Aweme aweme, Map map) {
        0Jo9 r0 = 0Jo8.LIZ();
        r0.LIZ = "homepage_ad";
        r0.LIZIZ = "otherclick";
        r0.LJIIIZ("title");
        r0.LJ(aweme);
        r0.LJIIJ(context);
        if (aweme != null) {
            05hD r1 = 05h4.LIZLLL("homepage_ad", "otherclick", aweme.getAwemeRawAd());
            r1.LIZJ("title", "refer");
            r1.LIZ(map);
            r1.LJIIIZ();
        }
    }

    public static void LJJIL(Context context, Aweme aweme) {
        0Jo9 r0 = 0Jo8.LIZ();
        r0.LIZ = "homepage_ad";
        r0.LIZIZ = "resume";
        r0.LJ(aweme);
        r0.LJIIJ(context);
        if (aweme != null) {
            05h4.LIZLLL("homepage_ad", "resume", aweme.getAwemeRawAd()).LJIIIZ();
        }
    }

    public static void LJJIZ(05hD r8, Aweme aweme) {
        r8.LIZIZ(AwemeSaaSExtKt.isLive(aweme) ? "live" : "video", "content_type");
        r8.LIZIZ(LJIIZILJ(aweme), "room_id");
        r8.LIZIZ(aweme.getAid(), "item_id");
        ServiceManager.get();
        IAwemeContextService iAwemeContextService = (IAwemeContextService) AwemeContextServiceImpl.LJFF();
        if (!iAwemeContextService.LIZ(aweme.getAid())) {
            if (064M.LIZLLL) {
                String str = 064M.LJIJI;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                r8.LIZIZ(str, "after_item_id");
                r8.LIZIZ("video", "after_content_type");
                return;
            }
            return;
        }
        Aweme awemeLIZIZ = iAwemeContextService.LIZIZ();
        if (awemeLIZIZ != null) {
            r8.LIZIZ(AwemeSaaSExtKt.isLive(awemeLIZIZ) ? "live" : "video", "before_content_type");
            r8.LIZIZ(LJIIZILJ(awemeLIZIZ), "before_room_id");
            String referralMaterialId = AwemeBizExtKt.getReferralMaterialId(awemeLIZIZ);
            if (!AwemeBizExtKt.isReferralFakeAweme(awemeLIZIZ) || TextUtils.isEmpty(referralMaterialId)) {
                referralMaterialId = awemeLIZIZ.getAid();
            }
            r8.LIZIZ(referralMaterialId, "before_item_id");
        }
        Aweme awemeLLLFZ = iAwemeContextService.LLLFZ();
        if (awemeLLLFZ != null) {
            r8.LIZIZ(AwemeSaaSExtKt.isLive(awemeLLLFZ) ? "live" : "video", "after_content_type");
            r8.LIZIZ(LJIIZILJ(awemeLLLFZ), "after_room_id");
            String referralMaterialId2 = AwemeBizExtKt.getReferralMaterialId(awemeLLLFZ);
            if (!AwemeBizExtKt.isReferralFakeAweme(awemeLLLFZ) || TextUtils.isEmpty(referralMaterialId2)) {
                referralMaterialId2 = awemeLLLFZ.getAid();
            }
            r8.LIZIZ(referralMaterialId2, "after_item_id");
        }
    }

    public static void LJJJ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (C08XK.LIZLLL && TextUtils.equals(str, "background_ad") && (TextUtils.equals(str2, "otherclick") || TextUtils.equals(str2, "click"))) {
            int i = C076403Sb.LIZ;
            return;
        }
        if ((TextUtils.equals(str, "draw_ad") && LIZ.contains(str2)) || (InterfaceC683408z0.LIZIZ.contains(str2) && InterfaceC683408z0.LIZ.contains(str))) {
            long jLJI = C425207yS.LJIJI().LJI();
            int iLIZ = (C08XK.LIZLLL ? C08XK.LIZ() : C425207yS.LJIJI().LJIIJ) + 1;
            if (jLJI < 0) {
                jLJI = C425207yS.LJIJI().LJIIZILJ < 0 ? C425207yS.LJIJI().LJJ : C425207yS.LJIJI().LJIIZILJ;
            }
            if (TextUtils.equals(str, "background_ad")) {
                jLJI = C425207yS.LJIJI().LJIIIIZZ();
                iLIZ = ((C08XK.LIZLLL ? C08XK.LIZ() : C425207yS.LJIJI().LJIIJ) + 1) - 1;
            }
            if (jLJI >= 0) {
                try {
                    String strOptString = jSONObject.optString("ad_extra_data");
                    JSONObject jSONObject2 = TextUtils.isEmpty(strOptString) ? new JSONObject() : new JSONObject(strOptString);
                    if (!((HashSet) InterfaceC683408z0.LIZJ).contains(str2)) {
                        jSONObject2.put("duration", jLJI);
                    }
                    jSONObject2.put("play_order", iLIZ);
                    jSONObject.put("ad_extra_data", 00fM.I3(jSONObject2));
                } catch (JSONException e) {
                    C248503yQ.LJ(e);
                }
            }
        }
    }

    public static void LJJJI(Context context, String str, String str2) {
        InterfaceC678308yB interfaceC678308yBLIZJ;
        if (C675908xn.LIZIZ && (interfaceC678308yBLIZJ = ((IMeasurementService) ServiceManager.get().getService(IMeasurementService.class)).LIZJ()) != null) {
            if (interfaceC678308yBLIZJ.getAweme() == null || interfaceC678308yBLIZJ.LJFF() == null || !LIZIZ.contains(str) || !LIZJ.contains(str2)) {
                return;
            }
            Aweme aweme = interfaceC678308yBLIZJ.getAweme();
            interfaceC678308yBLIZJ.LJFF();
            interfaceC678308yBLIZJ.LJJIII(context, aweme);
        }
        InterfaceC678108y9 interfaceC678108y9LJ = ((IMeasurementService) ServiceManager.get().getService(IMeasurementService.class)).LJ();
        if ((interfaceC678108y9LJ instanceof C09D4) && TextUtils.equals(str, "draw_ad") && TextUtils.equals(str2, "click")) {
            ((C09D4) interfaceC678108y9LJ).LIZ(context);
        }
        if (C425207yS.LJIJI().LJIJI == null || C425207yS.LJIJI().LIZLLL() == null || !LIZIZ.contains(str) || !LIZJ.contains(str2)) {
            return;
        }
        C425207yS.LJIJI();
        if (CommerceSearchAdConfigSetting.LIZ().enableDedupShowAndOmsdk || !("result_ad".equals(str) || "result_ad_bg".equals(str))) {
            C425207yS c425207ySLJIJI = C425207yS.LJIJI();
            Aweme aweme2 = C425207yS.LJIJI().LJIJI;
            C425207yS.LJIJI().LIZLLL();
            if (aweme2 == null) {
                c425207ySLJIJI.getClass();
                return;
            }
            if (c425207ySLJIJI.LJIILL) {
                return;
            }
            C425207yS.LJIJJLI(aweme2, "onClick");
            if (C425207yS.LJJIJIL(aweme2)) {
                return;
            }
            if (Looper.myLooper() != Looper.getMainLooper()) {
                00fM.LJJLJ(c425207ySLJIJI.LJIIJJI, new 1aKh(c425207ySLJIJI, aweme2));
                return;
            }
            0FYV r1 = c425207ySLJIJI.LIZ.get(0FG2.LIZLLL(aweme2));
            if (r1 != null) {
                try {
                    r1.LIZ(0XUQ.CLICK);
                } catch (IllegalStateException unused) {
                }
            }
        }
    }

    public static void LJJJIL(Context context, String str, Aweme aweme, JSONObject jSONObject) throws JSONException {
        if (LJIJI(context, aweme)) {
            LJJJJJ(context, aweme.getAwemeRawAd(), "background_ad", str, jSONObject);
        }
    }

    public static void LJJJJ(Context context, String str, Aweme aweme, JSONObject jSONObject) {
        if (LJIJI(context, aweme)) {
            LJJJJJ(context, aweme.getAwemeRawAd(), "draw_ad", str, jSONObject);
        }
    }

    public static void LJJJJI(Context context, String str, String str2, Aweme aweme, JSONObject jSONObject) throws JSONException {
        if (LJIJI(context, aweme)) {
            LJJJJJ(context, aweme.getAwemeRawAd(), str, str2, jSONObject);
        }
    }

    public static void LJJJJIZL(Context context, String str, Aweme aweme, JSONObject jSONObject) throws JSONException {
        if (LJIJI(context, aweme)) {
            LJJJJJ(context, aweme.getAwemeRawAd(), "homepage_ad", str, jSONObject);
        }
    }

    public static void LJJJJJ(Context context, AwemeRawAd awemeRawAd, String str, String str2, JSONObject jSONObject) throws JSONException {
        String str3;
        String str4 = str;
        String pageFrom = awemeRawAd.getPageFrom();
        if (TextUtils.equals(pageFrom, "challenge") || TextUtils.equals(pageFrom, "challenge_fresh")) {
            str4 = TextUtils.equals(str4, "background_ad") ? "background_ads" : "topic_ads";
        }
        if (TextUtils.equals(str4, "background_ad") && (TextUtils.equals(str2, "click") || TextUtils.equals(str2, "othershow") || TextUtils.equals(str2, "replay"))) {
            try {
                String strOptString = jSONObject.optString("ad_extra_data");
                JSONObject jSONObject2 = TextUtils.isEmpty(strOptString) ? new JSONObject() : new JSONObject(strOptString);
                jSONObject2.put("is_lynx", 0);
                jSONObject.put("ad_extra_data", 00fM.I3(jSONObject2));
            } catch (JSONException e) {
                C248503yQ.LJ(e);
            }
        }
        if (TextUtils.equals("click", str2)) {
            Regex regex = AnonymousClass0861.LIZ;
            0J9v r4 = AnonymousClass0861.LJI(awemeRawAd);
            if (r4 != null) {
                Set set = r4.clickTracking;
                if (set == null || set.isEmpty()) {
                    OmVast omVast = awemeRawAd.getOmVast();
                    if (omVast != null && omVast.providerType == 2 && (str3 = r4.clickThrough) != null && str3.length() != 0) {
                        String str5 = r4.clickThrough;
                        if (str5 == null) {
                            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        RawURLGetter.LIZ(str5, new 1OOL(awemeRawAd));
                    }
                } else {
                    Set set2 = r4.clickTracking;
                    if (set2 != null) {
                        C155903jU c155903jU = new C155903jU(C117103dE.LJIIJJI(new C07ZL(set2), new 0VLV()));
                        while (c155903jU.hasNext()) {
                            String str6 = (String) c155903jU.next();
                            RawURLGetter.LIZ(str6, new 1OOM(System.currentTimeMillis(), awemeRawAd, str6));
                        }
                    }
                }
            }
            try {
                C544008cW.LIZIZ = JSONObjectProtectorUtils.getString(jSONObject, "refer");
                C544008cW.LIZJ = str4;
            } catch (Exception unused) {
            }
            String incentiveInfo = awemeRawAd.getIncentiveInfo();
            if (!TextUtils.isEmpty(incentiveInfo)) {
                try {
                    String strOptString2 = jSONObject.optString("ad_extra_data");
                    JSONObject jSONObject3 = TextUtils.isEmpty(strOptString2) ? new JSONObject() : new JSONObject(strOptString2);
                    jSONObject3.put("coupon_info", incentiveInfo);
                    jSONObject.put("ad_extra_data", 00fM.I3(jSONObject3));
                } catch (JSONException unused2) {
                }
            }
            try {
                if (((VSAProductIdRecordSetting.VSAProductIdRecordParam) VSAProductIdRecordSetting.LIZIZ.getValue()).enable && "draw_ad".equals(str4)) {
                    String strOptString3 = jSONObject.optString("refer");
                    if (!"slide".equals(strOptString3)) {
                        String strOptString4 = jSONObject.optString("ad_extra_data");
                        String strOptString5 = (TextUtils.isEmpty(strOptString4) ? new JSONObject() : new JSONObject(strOptString4)).optString("product_id");
                        if (!TextUtils.isEmpty(strOptString5)) {
                            C483208Iq.LIZLLL.getClass();
                            C483208Iq.LJ().LIZ(strOptString5, strOptString3);
                        }
                    }
                }
            } catch (Exception unused3) {
            }
        }
        if (C08NB.LJJIII(awemeRawAd)) {
            try {
                String strOptString6 = jSONObject.optString("ad_extra_data");
                JSONObject jSONObject4 = TextUtils.isEmpty(strOptString6) ? new JSONObject() : new JSONObject(strOptString6);
                jSONObject4.put("anchor_id", awemeRawAd.getSplashInfo().anchorId);
                jSONObject.put("ad_extra_data", 00fM.I3(jSONObject4));
            } catch (JSONException e2) {
                C248503yQ.LJ(e2);
            }
        }
        String strLJII = LJII(awemeRawAd);
        Long groupId = awemeRawAd.getGroupId();
        LIZJ(context, str4, str2, jSONObject, strLJII, groupId == null ? 0L : groupId.longValue(), awemeRawAd);
    }

    public static JSONObject LJJJJJL(Context context, String str, JSONObject jSONObject) throws JSONException {
        if (!TextUtils.isEmpty(str)) {
            jSONObject.put("log_extra", str);
        }
        jSONObject.put("is_ad_event", "1");
        String strX2 = 00fM.X2(context);
        if (!C03T3.LJ(strX2)) {
            jSONObject.put("nt", strX2);
        }
        return jSONObject;
    }

    public static void LJJJJL(Aweme aweme, Map map) {
        if (C723809De.LJIJJLI(aweme)) {
            if (C544008cW.LJIILL()) {
                map.put("single_column_switch", 1);
            }
            if (C544008cW.LJIJJLI()) {
                map.put("is_single", 1);
            }
            if (C544008cW.LJFF()) {
                map.put("is_inner", 1);
                map.put("inner_g_pos", Integer.valueOf(((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJFF(aweme)));
            }
        }
    }

    public static void LJJJJLI(long j, String str, Map map) {
        AdSessionPositionHelper.LJIILLIIL(j, str);
        map.put("session_id", AdSessionPositionHelper.LJIIIZ(str));
        map.put("absolute_session_position", Integer.valueOf(AdSessionPositionHelper.LIZ(str)));
        map.put("relative_session_position", Integer.valueOf(AdSessionPositionHelper.LJFF(str)));
        map.put("absolute_session_position_with_cross_tab", Integer.valueOf(AdSessionPositionHelper.LIZIZ(str)));
        map.put("request_index_within_session", Integer.valueOf(AdSessionPositionHelper.LJII(str)));
        if (TextUtils.equals(AdSessionPositionHelper.LIZJ(str), "fyp")) {
            map.put("first_timestamp_of_enter_session", String.valueOf(AdSessionPositionHelper.LIZ));
            map.put("timestamp_of_first_ad_with_show", String.valueOf(AdSessionPositionHelper.LIZIZ));
            map.put("timestamp_of_first_ad_with_click", String.valueOf(AdSessionPositionHelper.LIZJ));
            map.put("last_timestamp_of_ad_with_show", String.valueOf(AdSessionPositionHelper.LJII));
            map.put("last_timestamp_of_ad_with_click", String.valueOf(AdSessionPositionHelper.LJIIIIZZ));
            map.put("last_relative_position_of_ad_with_show", Integer.valueOf(AdSessionPositionHelper.LJ(str)));
            map.put("last_relative_position_of_ad_with_click", Integer.valueOf(AdSessionPositionHelper.LIZLLL(str)));
            map.put("all_relative_position_of_last_request", AdSessionPositionHelper.LJI(str));
        }
        AdSessionPositionHelper.LJIIZILJ(str);
        if (TextUtils.equals(AdSessionPositionHelper.LIZJ(str), "fyp")) {
            AdSessionPositionHelper.LJIIIIZZ = j;
        }
    }
}
