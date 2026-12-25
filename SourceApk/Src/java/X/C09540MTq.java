package X;

import android.text.TextUtils;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.feed.model.offlinevideo.OfflineVideoInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0MTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09540MTq extends 0ADm<C09540MTq> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public boolean LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public String LJJZZI;
    public Boolean LJJZZIII;
    public String LJL;
    public String LJLI;
    public String LJLIIIL;
    public final int LJLIIL;
    public String LJLIL;
    public String LJLILLLLZI;
    public String LJLJI;
    public int LJLJJI;
    public boolean LJLJJL;
    public String LJLJJLL;
    public String LJLJL;
    public String LJLJLJ;
    public int LJLJLLL;
    public int LJLL;
    public String LJLLI;
    public long LJLLILLLL;
    public boolean LJLLJ;
    public int LJLLL;
    public int LJLLLL;
    public String LJLLLLLL;
    public int LJLZ;
    public String LJZ;
    public String LJZI;
    public String LJZL;
    public String LL;
    public String LLD;
    public int LLF;
    public String LLFF;
    public int LLFFF;
    public int LLFII;
    public Integer LLFZ;
    public Integer LLI;
    public int LLIFFJFJJ;
    public String LLII;
    public String LLIIII;
    public String LLIIIILZ;
    public String LLIIIJ;
    public String LLIIIL;
    public Map<String, String> LLIIIZ;
    public boolean LLIIJI;
    public String LLIIJLIL;

    public C09540MTq() {
        super("like");
        this.LJJZZIII = Boolean.FALSE;
        this.LJLIIL = 1;
        this.LJLJJI = -1;
        this.LJLL = 0;
        this.LJLLL = -1;
        this.LJLLLL = 0;
        this.LJLZ = 0;
        this.LJZ = "";
        this.LJZI = "";
        this.LJZL = "";
        this.LL = "";
        this.LLD = "";
        this.LLF = 0;
        this.LLFF = "";
        this.LLFFF = 0;
        this.LLFII = -1;
        this.LLFZ = 0;
        this.LLI = 0;
        this.LLIFFJFJJ = 0;
        this.LLII = "";
        this.LLIIII = null;
        this.LLIIIILZ = null;
        this.LLIIIJ = null;
        this.LLIIIL = null;
        this.LLIIIZ = null;
        this.LLIIJI = false;
        ((08Sg) this).LJI = true;
    }

    public C09540MTq(String str) {
        super(str);
        this.LJJZZIII = Boolean.FALSE;
        this.LJLIIL = 1;
        this.LJLJJI = -1;
        this.LJLL = 0;
        this.LJLLL = -1;
        this.LJLLLL = 0;
        this.LJLZ = 0;
        this.LJZ = "";
        this.LJZI = "";
        this.LJZL = "";
        this.LL = "";
        this.LLD = "";
        this.LLF = 0;
        this.LLFF = "";
        this.LLFFF = 0;
        this.LLFII = -1;
        this.LLFZ = 0;
        this.LLI = 0;
        this.LLIFFJFJJ = 0;
        this.LLII = "";
        this.LLIIII = null;
        this.LLIIIILZ = null;
        this.LLIIIJ = null;
        this.LLIIIL = null;
        this.LLIIIZ = null;
        this.LLIIJI = false;
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        Aweme aweme = ((0ADm) this).LJJJJZ;
        if (aweme != null && aweme.getVideo() != null) {
            LIZLLL(((0ADm) this).LJJJJZ.getVideo().getDuration() / 1000, "vDuration");
        }
        LJ("now_type", this.LLD);
        String str = this.LJJLIIIJ;
        096S r2 = 095m.LIZIZ;
        LJFF("group_id", str, r2);
        LJFF("author_id", this.LJJLIIIJILLIZJL, r2);
        LJFF("request_id", this.LJJLIIIJJI, r2);
        String str2 = this.LJJLIIJ;
        096C r4 = 095m.LIZ;
        LJFF("previous_page", str2, r4);
        LJFF("previous_page_position", this.LJJLIL, r4);
        if (this.LJJLJ) {
            LJFF("is_instructive", "1", r4);
            LJFF("bottom_bar_show", "1", r4);
        }
        String str3 = ((08Sg) this).LIZLLL;
        if (str3 != null && str3.equals("creation_inspiration")) {
            LJ("creation_inspiration_category", this.LJJLJLI);
        }
        LJFF("duration", String.valueOf(this.LJLLILLLL), r4);
        if ("homepage_hot".equals(((08Sg) this).LIZLLL)) {
            LIZLLL(this.LLFFF, "has_ad");
            Aweme aweme2 = ((0ADm) this).LJJJJZ;
            if (aweme2 != null) {
                if (AwemeBizExtKt.getPullType(aweme2) >= 0) {
                    LIZLLL(AwemeBizExtKt.getPullType(((0ADm) this).LJJJJZ), "pull_type");
                }
                LIZLLL(AwemeBizOptExtKt.getAwemeCacheType(((0ADm) this).LJJJJZ), "cache_type");
            }
        }
        if (!TextUtils.isEmpty(this.LJZL)) {
            LJ("news_id", this.LJZL);
        }
        if (!TextUtils.isEmpty(this.LJLI)) {
            LJ("enter_position", this.LJLI);
        }
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL)) {
            LIZJ(this.LJJLIIIJJI);
        }
        Aweme aweme3 = ((0ADm) this).LJJJJZ;
        if (aweme3 != null) {
            0C5O.LJ(aweme3, this);
        }
        if (!TextUtils.isEmpty(this.LJLLI)) {
            LJ("push_label", this.LJLLI);
        }
        TextUtils.equals(((08Sg) this).LIZ, "like_cancel");
        if (0IV8.LIZ().LIZIZ(this.LJJLIIIJ)) {
            LJFF("previous_page", "push", r4);
        }
        if (!TextUtils.isEmpty(this.LJJLIIIJLJLI)) {
            LJFF(this.LJJLIIIJLJLI, this.LJJLIIIJLLLLLLLZ, r4);
        }
        if (!TextUtils.isEmpty(this.LJJLIIIJL)) {
            LJFF("playlist_type", this.LJJLIIIJL, r4);
        }
        if (!TextUtils.isEmpty(this.LJZ) && (TextUtils.equals(this.LJZ, "click_comment_chain") || TextUtils.equals(this.LJZ, "click_comment_bubble") || TextUtils.equals(this.LJZ, "push") || TextUtils.equals(this.LJZ, "web"))) {
            LJ("comment_enter_method", this.LJZ);
            LJ("last_group_id", this.LJZI);
        } else if (!TextUtils.isEmpty(this.LJZ) && TextUtils.equals(this.LJZ, "notification_page")) {
            LJ("comment_enter_method", "notification");
            LJ("last_group_id", this.LJZI);
        } else if (!TextUtils.isEmpty(this.LJZ) && TextUtils.equals(this.LJZ, "comment")) {
            LJ("comment_enter_method", "comment_panel");
            LJ("last_group_id", this.LJZI);
        }
        if (!TextUtils.isEmpty(this.LJJLL)) {
            LJFF("impr_type", this.LJJLL, r4);
        }
        LJ("is_text_empty", "0");
        LJ("has_text", "1");
        if (08H1.LJJIJIIJI(((08Sg) this).LIZLLL)) {
            if (!TextUtils.isEmpty(this.LJL)) {
                LJFF("enter_method", this.LJL, r4);
            }
            if (!TextUtils.isEmpty(this.LJLIIIL)) {
                LJFF("content_type", this.LJLIIIL, r4);
            }
            LJFF("enter_fullscreen", String.valueOf(this.LJLIIL), r4);
            C52660Nzm.LIZ.getClass();
            LJ("notice_type", C52660Nzm.LIZIZ);
            LJ("show_cnt", String.valueOf(0));
            LJ("yellow_dot_logid", C52660Nzm.LIZJ);
        }
        if (!TextUtils.isEmpty(this.LJLIL)) {
            LJFF("is_reposted", "1", r4);
            LJFF("repost_from_group_id", this.LJLIL, r4);
            LJFF("repost_from_user_id", this.LJLILLLLZI, r4);
        }
        if (!TextUtils.equals(((08Sg) this).LIZLLL, "homepage_fresh")) {
            TextUtils.equals(((08Sg) this).LIZLLL, "homepage_channel");
        }
        if (!TextUtils.isEmpty(this.LLIIJLIL)) {
            LJ("tab_name", this.LLIIJLIL);
        }
        if (08H1.LJJIJ(((08Sg) this).LIZLLL)) {
            LJ("relation_type", this.LJLJJL ? "follow" : "unfollow");
            LJ("video_type", this.LJLJJLL);
            LJ("rec_uid", this.LJLJL);
        }
        if (!TextUtils.isEmpty(this.LJL)) {
            LJFF("enter_method", this.LJL, r4);
        }
        if (!TextUtils.isEmpty(this.LJLJI)) {
            LJFF("compilation_id", this.LJLJI, r4);
        }
        if (this.LJLJJI != -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJLJJI);
            sbLIZ.append("");
            LJFF("is_logged_in", 02y4.LIZIZ(sbLIZ), r4);
        }
        if (09bv.LIZ) {
            LJ("is_fullscreen", "1");
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("is_fullscreen", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("search_keyword", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("search_type", (String) null);
        }
        if (!TextUtils.isEmpty(((08Sg) this).LJII)) {
            LJ("creation_id", ((08Sg) this).LJII);
        }
        if (!TextUtils.isEmpty(this.LJJZ)) {
            LJ("tag_id", this.LJJZ);
        }
        if (!TextUtils.isEmpty(this.LJJZZI)) {
            LJ("parent_tag_id", this.LJJZZI);
        }
        if (this.LJLL != 0) {
            LJ("is_avatar", "1");
        }
        if (!TextUtils.isEmpty(this.LJLJLJ) && !080l.LJJIJIL(((0ADm) this).LJJJJZ)) {
            if (C14600MfU.LIZ(((0ADm) this).LJJJJZ)) {
                LJ("follow_status", 08H1.LJIL(((0ADm) this).LJJJJZ.getAuthor()));
            } else {
                LJ("follow_status", this.LJLJLJ);
            }
        }
        if (!TextUtils.isEmpty(this.LJLLLLLL)) {
            LJ("playlist_id", this.LJLLLLLL);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJLJLLL);
        sbLIZ2.append("");
        LJ("relation_tag", 02y4.LIZIZ(sbLIZ2));
        LIZLLL(this.LJLLJ ? 1 : 0, "is_highlighted");
        LIZLLL(this.LJLLL, "rank_index");
        if ("self_profile_search_result_feed".equals(((08Sg) this).LIZLLL) || "other_profile_search_result_feed".equals(((08Sg) this).LIZLLL)) {
            LJ("item_position", ((0ADm) this).LJJJJL);
            LJ("profile_search_id", ((0ADm) this).LJJJJLI);
        }
        if (!09Tr.LJFF(((0ADm) this).LJJJJZ)) {
            LJ("rec_type", 09Tr.LIZJ(((0ADm) this).LJJJJZ));
            LJ("relation_type", 09Tr.LIZ(((0ADm) this).LJJJJZ));
        }
        LIZLLL(this.LJLZ, "is_long");
        LIZLLL(this.LJLLLL, "is_promoted");
        LIZLLL(0, "is_music");
        Aweme aweme4 = ((0ADm) this).LJJJJZ;
        if (aweme4 != null) {
            if (aweme4.getAuthor() != null) {
                LIZLLL(((0ADm) this).LJJJJZ.getAuthor().getFollowStatusRelation(), "follow_status_relation");
            }
            if (TextUtils.equals(((08Sg) this).LIZ, "like") && SocialExpressionPostEventTracking.isEnabled()) {
                LJ("is_social_expression_post", String.valueOf(((0ADm) this).LJJJJZ.getSocPost()));
            }
            LIZLLL(((0ADm) this).LJJJJZ.getAwemeType(), "aweme_type");
            LIZLLL(08H1.LJJI(((0ADm) this).LJJJJZ), "text_post_content");
            if (08H1.LJJIIJZLJL(((0ADm) this).LJJJJZ) || 08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_mode", "1");
            }
            if (08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_trans_pic", "1");
            }
            if (08H1.LJJIIJ(((0ADm) this).LJJJJZ)) {
                LJ("is_comment_to_post", "1");
            }
            LIZLLL(08H1.LJIILL(((0ADm) this).LJJJJZ), "pic_cnt");
            int iLIZJ = 08MU.LIZJ(((0ADm) this).LJJJJZ);
            if (iLIZJ >= 0) {
                LIZLLL(iLIZJ + 1, "pic_location");
            }
            if (((0ADm) this).LJJJJZ.getMobParams() != null) {
                LIZIZ(((0ADm) this).LJJJJZ.getMobParams());
            }
            LJ("is_ad", ((0ADm) this).LJJJJZ.isAd() ? "1" : "0");
            LIZLLL(05hS.LJJIII(((0ADm) this).LJJJJZ), "has_nova_like_effect");
            LIZLLL(this.LLFZ.intValue(), "artist_label");
            LIZLLL(this.LLI.intValue(), "bts_type");
            LIZLLL(this.LLIFFJFJJ, "is_pgc");
            LJ("meta_song_id", this.LLII);
            if (this.LLIIJI && ((0ADm) this).LJJJJZ.getMusic() != null && ((0ADm) this).LJJJJZ.getMusic().carryMetaSongId() != null) {
                LJ("meta_song_id", ((0ADm) this).LJJJJZ.getMusic().carryMetaSongId());
            }
            Map<String, String> map = this.LLIIIZ;
            if (map != null) {
                LIZIZ(map);
            }
            LIZLLL(AwemeExtKt.getPromoteAdTypeForReport(((0ADm) this).LJJJJZ), "promote_ad_type");
            String resolvedPhotoContentType = AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(((0ADm) this).LJJJJZ);
            if (resolvedPhotoContentType != null && !resolvedPhotoContentType.isEmpty()) {
                LJ("photo_content_type", resolvedPhotoContentType);
            }
            LIZLLL(((0ADm) this).LJJJJZ.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
        }
        Aweme aweme5 = ((0ADm) this).LJJJJZ;
        LIZLLL(MusicSourcePlatformKt.isAMusic(aweme5 != null ? aweme5.getMusic() : null) ? 1 : 0, "is_amusic");
        ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJJII(((0ADm) this).LJJJJZ, this);
        if ("general_search".equals(((08Sg) this).LIZLLL) || "search_result".equals(((08Sg) this).LIZLLL)) {
            LJ("last_from_group_id", this.LL);
        }
        HashMap map2 = new HashMap();
        03jA.LIZIZ.LJIILIIL(((08Sg) this).LIZLLL, map2, ((0ADm) this).LJJJJZ, false);
        if (!map2.isEmpty()) {
            LIZIZ(map2);
        }
        if (07if.LIZ() != null && ((0ADm) this).LJJJJZ != null) {
            LIZIZ(07if.LIZ().LJJIIJ(((0ADm) this).LJJJJZ, 07if.LIZ().LJJLIIIJJIZ(((0ADm) this).LJJJJZ.getAid())));
        }
        String str4 = this.LLIIIJ;
        if (str4 != null && str4.equals("0")) {
            LJIILL("nearby_rank");
            LJIILL("rank_inner");
            LJIILL("is_inner");
        }
        String str5 = this.LLIIIL;
        if (str5 != null) {
            LJ("is_cache", str5);
        }
        int i = this.LLFII;
        if (i != -1) {
            LIZLLL(i, "music_name");
        }
        String str6 = this.LLIIII;
        if (str6 != null) {
            LJ("tt_template_type", str6);
        }
        String str7 = this.LLIIIILZ;
        if (str7 != null) {
            LJ("tt_template_id", str7);
        }
        LIZLLL(this.LLF, "is_landscape_screen");
        0AVL.LIZ(this, ((0ADm) this).LJJJJZ);
        0JfW.LJIJI(((0ADm) this).LJJJJZ, this);
        LJ("music_type", 085R.LJ(((0ADm) this).LJJJJZ));
        LJ("redistribute_reason", "homepage_hot".equals(((08Sg) this).LIZLLL) ? 0Aim.LIZ(((0ADm) this).LJJJJZ) : "");
        if (!this.LLFF.isEmpty()) {
            LJ("chat_type", this.LLFF);
        }
        Map contentRecReasonParams = 0Fcj.LIZ().getContentRecReasonParams(((0ADm) this).LJJJJZ, ((08Sg) this).LIZLLL);
        if (contentRecReasonParams != null) {
            for (Map.Entry entry : contentRecReasonParams.entrySet()) {
                LJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        String strLIZ = 0Aii.LIZ(((0ADm) this).LJJJJZ);
        if (!TextUtils.isEmpty(strLIZ)) {
            LJ("sticker_type_str", strLIZ);
        }
        OfflineVideoInfo offlineVideoInfo = ((0ADm) this).LJJJJZ.getOfflineVideoInfo();
        if (offlineVideoInfo != null && offlineVideoInfo.isOfflineVideo()) {
            LIZLLL(TTNetInit.getEffectiveConnectionType(), "network_status");
        }
        LJI("if_default", this.LJJZZIII.booleanValue());
        05BW.LIZIZ.LJJIJIL(((0ADm) this).LJJJJZ, this);
        LJIIZILJ();
        LJIJ();
        PageFinder pageFinderVia = PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage());
        if (TextUtils.equals(((08Sg) this).LIZ, "like_cancel")) {
            ((ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi(ILocalServicePassThroughService.class)).LJIIJ(pageFinderVia, "like_cancel", ((08Sg) this).LIZIZ, (Map) null);
        } else {
            ((ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi(ILocalServicePassThroughService.class)).LJIIJ(pageFinderVia, "like", ((08Sg) this).LIZIZ, (Map) null);
        }
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LJIILJJIL();
    }

    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            this.LJJLIIIJ = aweme.getAid();
            this.LJJLIIIJILLIZJL = 08Sg.LJIIJ(aweme);
            this.LJJLIIIJJI = TextUtils.isEmpty(08H1.LJIJI(this.LJJLIIIJJIZ, aweme)) ? aweme.getRequestId() : 08H1.LJIJI(this.LJJLIIIJJIZ, aweme);
            this.LJJLL = 08H1.LJI(aweme);
            this.LJLIIIL = 08H1.LJFF(aweme);
            this.LJLIL = AwemeExtKt.getRepostFromGroupId(aweme);
            this.LJLILLLLZI = AwemeExtKt.getRepostFromUserId(aweme);
            if (aweme.getMixInfo() != null) {
                this.LJLJI = aweme.getMixInfo().mixId;
            }
            if (!09Tr.LJI(((0ADm) this).LJJJJZ)) {
                this.LJLL = 09Tr.LIZIZ(((0ADm) this).LJJJJZ).mutualType;
            }
            this.LJLJJL = 03LC.LJIIL(aweme);
            this.LJLJJLL = 08H1.LJIIIIZZ(aweme);
            this.LJLJL = 08H1.LJII(aweme);
            this.LJLJLJ = 08H1.LJIIJ(aweme);
            ((0ADm) this).LJIJJ = 08H1.LJIIZILJ(aweme);
            09Tr.LJFF(aweme);
            ((0ADm) this).LJIJJLI = "";
            this.LJLJLLL = aweme.getAuthor() == null ? -2 : aweme.getAuthor().getFollowStatus();
            this.LJLLJ = AwemeBizExtKt.isHighlighted(aweme);
            this.LJLLL = AwemeBizExtKt.getOriginalPos(aweme);
            this.LLFFF = AwemeBizExtKt.getHasAd(aweme);
            this.LLI = Integer.valueOf(AwemeBizExtKt.getBehindTheSongVideoType(aweme));
            if (aweme.getBoost() != null && !TextUtils.isEmpty(aweme.getBoost().text)) {
                this.LJLLLL = 1;
            }
            0AVL.LIZJ(this, aweme.getAuthor());
            if (!TextUtils.isEmpty(aweme.partN)) {
                this.LJLZ = 2;
            } else if (aweme.getVideo() != null && aweme.getVideo().isLongVideo()) {
                this.LJLZ = 1;
            }
            if (aweme.isPinnedByArtist()) {
                this.LLFZ = 1;
            }
            if (aweme.getMusic() != null) {
                if (aweme.getMusic().isPgc()) {
                    this.LLIFFJFJJ = 1;
                }
                if (aweme.getMusic().getMatchedSongInfo() != null) {
                    this.LLII = aweme.getMusic().getMatchedSongInfo().getId();
                }
                if (aweme.getMusic().getLogExtraMap() != null) {
                    this.LLIIIZ = aweme.getMusic().getLogExtraMap();
                }
            }
            IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi(IAnchorBusinessOutBridgeService.class);
            if (iAnchorBusinessOutBridgeService != null) {
                0AiJ r1 = iAnchorBusinessOutBridgeService.LJI(aweme);
                this.LLIIII = r1.LIZJ;
                this.LLIIIILZ = r1.LIZLLL;
            }
        }
    }
}
