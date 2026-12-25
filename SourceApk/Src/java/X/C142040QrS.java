package X;

import android.app.Application;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.anchor.service.EcommerceAnchorService;
import com.ss.android.ugc.aweme.anchor.service.IEcommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.NearbyInfo;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiAnchorData;
import com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0QrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142040QrS extends 0ADm<C142040QrS> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public Aweme LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public int LJJLIL;
    public String LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public int LJJZZI;
    public Boolean LJJZZIII;
    public String LJL;
    public int LJLI;
    public boolean LJLIIIL;
    public String LJLIIL;
    public String LJLIL;
    public String LJLILLLLZI;

    public C142040QrS() {
        super("click_more_button");
        this.LJJZZIII = Boolean.FALSE;
        this.LJLI = -1;
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        Unit unit;
        Object objOpt;
        Map mapLJII;
        String str;
        String str2 = this.LJJLIIIJ;
        096S r1 = 095m.LIZIZ;
        LJFF("group_id", str2, r1);
        LJFF("author_id", this.LJJLIIIJILLIZJL, r1);
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL)) {
            LIZJ(08H1.LJIJJLI(this.LJJLIIIJJI));
        }
        if (!TextUtils.isEmpty(this.LJJLIIIJL)) {
            LJFF(this.LJJLIIIJL, this.LJJLIIIJLJLI, 095m.LIZ);
        }
        if (!TextUtils.isEmpty(this.LJJLIIIJJIZ)) {
            LJFF("playlist_type", this.LJJLIIIJJIZ, 095m.LIZ);
        }
        if (03C4.LIZIZ() != null && !TextUtils.isEmpty(07uv.LIZ(03C4.LIZIZ().LIZIZ()).getPlayListId())) {
            LJ("playlist_id", 07uv.LIZ(03C4.LIZIZ().LIZIZ()).getPlayListId());
        }
        if (!TextUtils.isEmpty(this.LJJLJ)) {
            LJFF("log_pb", this.LJJLJ, 095m.LIZ);
        }
        if (!TextUtils.isEmpty(this.LJJLIIIJLLLLLLLZ)) {
            LJFF("prop_id", this.LJJLIIIJLLLLLLLZ, 095m.LIZ);
        }
        if (!TextUtils.isEmpty(this.LJJLIIJ)) {
            LJFF("effect_id", this.LJJLIIJ, 095m.LIZ);
        }
        if (!TextUtils.isEmpty(this.LJJZ)) {
            LJ("enter_method", this.LJJZ);
        }
        String str3 = "";
        if (this.LJJLIL != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LJJLIL);
            sbLIZ.append("");
            LJFF("scene_id", C753602y4.LIZIZ(sbLIZ), 095m.LIZ);
        }
        String str4 = PlayableEtAttribution.NO_SOURCE_ID;
        LJ("is_horizontal_screen", PlayableEtAttribution.NO_SOURCE_ID);
        LIZLLL(this.LJJZZI, "is_landscape_screen");
        String str5 = this.LJJLJLI;
        096C r3 = 095m.LIZ;
        LJFF("previous_page", str5, r3);
        if (!TextUtils.isEmpty(this.LJJLL)) {
            LJFF("impr_type", this.LJJLL, r3);
        }
        LJ("is_casting", Boolean.toString(this.LJLIIIL));
        LJ("casting_session_id", this.LJLIIL);
        LJ("request_id", 08H1.LJIJJLI(this.LJJLIIIJJI));
        if (09bv.LIZ) {
            LJ("is_fullscreen", "1");
        }
        if (this.LJJZZIII.booleanValue()) {
            LJ("story_type", "story");
        } else {
            LJ("story_type", "post");
        }
        if (!TextUtils.isEmpty(this.LJLIL)) {
            LJ("content_type", this.LJLIL);
        }
        if (!TextUtils.isEmpty(this.LJLILLLLZI)) {
            LJ("button_style", this.LJLILLLLZI);
        }
        int i = this.LJLI;
        if (i >= 0) {
            LIZLLL(i, "is_share_to_story");
        }
        if (this.LJJLIIIJJI != null) {
            if (SocialExpressionPostEventTracking.isEnabled()) {
                LJ("is_social_expression_post", (this.LJJLIIIJJI.getIsTikTokStory() || this.LJJLIIIJJI.getSocPost() == 1) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            }
            this.LJJLIIIJJI.getTrendingBarFYP();
            LIZLLL(((0ADm) this).LJJJJZ.getAwemeType(), "aweme_type");
            LIZLLL(08H1.LJJI(((0ADm) this).LJJJJZ), "text_post_content");
            LIZLLL(08H1.LJIILL(((0ADm) this).LJJJJZ), "pic_cnt");
            if (08H1.LJJIIJZLJL(((0ADm) this).LJJJJZ) || 08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_mode", "1");
            }
            if (08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_trans_pic", "1");
            }
            String resolvedPhotoContentType = AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(this.LJJLIIIJJI);
            if (resolvedPhotoContentType != null && !resolvedPhotoContentType.isEmpty()) {
                LJ("photo_content_type", resolvedPhotoContentType);
            }
            LIZLLL(this.LJJLIIIJJI.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
            HashMap map = (HashMap) ((08Sg) this).LIZIZ;
            Aweme aweme = this.LJJLIIIJJI;
            IPoiAnchorServiceTemporary iPoiAnchorServiceTemporary = (IPoiAnchorServiceTemporary) ServiceManager.get().getService(IPoiAnchorServiceTemporary.class);
            if (iPoiAnchorServiceTemporary.LIZIZ()) {
                mapLJII = iPoiAnchorServiceTemporary.LIZJ(aweme);
            } else if (aweme == null) {
                mapLJII = C754102y9.LJII();
            } else {
                PoiAnchorData.Companion.getClass();
                PoiAnchorData poiAnchorDataLIZ = C78990Bbx.LIZ(aweme, "default");
                if (poiAnchorDataLIZ == null) {
                    mapLJII = C754102y9.LJII();
                } else {
                    C0SA0.Companion.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    ServiceManager.get();
                    Map<String, Object> mapLIZIZ = ((IEcommerceAnchorService) EcommerceAnchorService.LIZJ()).LIZIZ(aweme);
                    if (mapLIZIZ != null) {
                        linkedHashMap.putAll(mapLIZIZ);
                    }
                    linkedHashMap.put("aweme_type", Integer.valueOf(aweme.getAwemeType()));
                    NearbyInfo nearbyInfo = aweme.getNearbyInfo();
                    if (nearbyInfo != null && (str = nearbyInfo.eventTrack) != null) {
                        str3 = str;
                    }
                    linkedHashMap.put("event_track", str3);
                    linkedHashMap.put("follow_status", String.valueOf(AwemeExtKt.getFollowStatus(aweme)));
                    linkedHashMap.put("publish_consume_Interval", String.valueOf(System.currentTimeMillis() - aweme.getCreateTime()));
                    List anchors = aweme.getAnchors();
                    Integer numValueOf = Integer.valueOf((anchors == null || anchors.size() <= 1) ? 0 : 1);
                    String aid = aweme.getAid();
                    String authorUid = AwemeExtKt.getAuthorUid(aweme);
                    String strLJIILIIL = 08H1.LJIILIIL(aweme);
                    String logPbString = aweme.getLogPbString();
                    if (logPbString == null) {
                        logPbString = null;
                    } else if (logPbString.length() == 0) {
                        logPbString = 05qe.LIZ.LIZIZ(aweme.getRequestId());
                    }
                    C0SA0 c0sa0 = new C0SA0(numValueOf, aid, authorUid, strLJIILIIL, logPbString, linkedHashMap);
                    063X r32 = new 063X();
                    r32.LJ(poiAnchorDataLIZ.poiDeviceSameCity, "poi_device_samecity");
                    String str6 = poiAnchorDataLIZ.poiId;
                    063z r14 = 063x.LIZ;
                    r32.LJI("poi_id", str6, r14);
                    r32.LJI("poi_city", poiAnchorDataLIZ.poiCityCode, r14);
                    r32.LJI("poi_region_code", poiAnchorDataLIZ.poiRegionCode, r14);
                    r32.LJFF("poi_info_source", poiAnchorDataLIZ.poiInfoSource);
                    String str7 = poiAnchorDataLIZ.collectInfo;
                    if (str7 != null) {
                        try {
                            JSONObject jSONObject = new JSONObject(str7);
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                                    r32.LJFF(next, objOpt.toString());
                                }
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.box-impl(unit);
                    }
                    String str8 = c0sa0.logPb;
                    if (str8 != null && str8.length() > 0) {
                        r32.LJFF("log_pb", str8);
                    }
                    Map<String, Object> map2 = c0sa0.extraParam;
                    if (map2 != null) {
                        for (Map.Entry<String, Object> entry : map2.entrySet()) {
                            if (!Intrinsics.LJI(entry.getKey(), "event_track") && !Intrinsics.LJI(entry.getKey(), "follow_status") && !Intrinsics.LJI(entry.getKey(), "publish_consume_Interval")) {
                                r32.LJ(entry.getValue(), entry.getKey());
                            }
                        }
                    }
                    r32.LJ(c0sa0.multiAnchor, "multi_anchor");
                    String str9 = c0sa0.authorId;
                    063z r2 = 063x.LIZ;
                    r32.LJI("author_id", str9, r2);
                    r32.LJI("group_id", c0sa0.groupId, r2);
                    r32.LJI("music_id", c0sa0.musicId, r2);
                    06pg r0 = 06pg.LIZ;
                    Application applicationLIZ = C755102yJ.LIZ();
                    r0.getClass();
                    r32.LIZJ(06pg.LIZLLL(applicationLIZ, "android.permission.ACCESS_COARSE_LOCATION") ? 1 : 0, "enable_location");
                    mapLJII = r32.LIZ;
                }
            }
            if (!mapLJII.isEmpty()) {
                map.putAll(mapLJII);
            }
            LIZIZ(C142090QrX.LIZ(this.LJJLIIIJJI, ((08Sg) this).LIZLLL));
            0AEG.LIZIZ(this, this.LJJLIIIJJI);
            if (this.LJJLIIIJJI.isStreaksPost()) {
                str4 = "1";
            }
            LJ("is_streaks_story", str4);
            if (this.LJJLIIIJJI.getMobParams() != null && !TextUtils.isEmpty((CharSequence) this.LJJLIIIJJI.getMobParams().get("playlist_session_id"))) {
                LJ("playlist_session_id", (String) this.LJJLIIIJJI.getMobParams().get("playlist_session_id"));
            }
        }
        if (TextUtils.isEmpty(this.LJL)) {
            return;
        }
        LJ("story_collection_id", this.LJL);
    }

    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        this.LJJLIIIJJI = aweme;
        this.LJJLIIIJ = aweme.getAid();
        this.LJJLL = 08H1.LJI(aweme);
    }
}
