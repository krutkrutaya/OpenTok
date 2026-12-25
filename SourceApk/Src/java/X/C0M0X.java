package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0m0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0X extends 09pr {
    public static final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("anchor_id", "artist_name", "trigger_reason", "anchor_type");

    public C0m0X(0AOH r1) {
        super(r1);
    }

    public final Map<String, String> LIZ() {
        C047M.LJIIZILJ("livesdk_fyp_live_music_anchor_click", LIZLLL().LIZ);
        return 02y9.LJII();
    }

    public final Map<String, String> LIZIZ() {
        C047M.LJIIZILJ("livesdk_fyp_live_music_anchor_show", LIZLLL().LIZ);
        return 02y9.LJII();
    }

    public final 063X LIZLLL() {
        String aid;
        String authorUid;
        String str;
        String string;
        BannerCommonKey bannerCommonKey;
        Aweme aweme = ((09pr) this).LIZ.LIZJ;
        063X r4 = new 063X();
        BannerCommonStruct bannerCommonStruct = ((09pr) this).LIZ.LIZLLL;
        String str2 = null;
        if (bannerCommonStruct != null && (bannerCommonKey = bannerCommonStruct.bannerKey) != null) {
            str2 = bannerCommonKey.componentKey;
        }
        if (Intrinsics.LJI(str2, "bottom_banner_song_to_live")) {
            Music musicLIZ = AnonymousClass0995.LIZ(aweme);
            if (musicLIZ == null || (string = Long.valueOf(musicLIZ.getId()).toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LJFF("song_id", string);
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r2 = 063x.LIZ;
        r4.LJI("video_id", aid, r2);
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("video_anchor_id", authorUid, r2);
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("user_id", curUserId, r2);
        r4.LJFF("content_genre", (aweme == null || !Intrinsics.LJI(aweme.getLiveType(), "live_highlight")) ? "0" : "1");
        BannerCommonStruct bannerCommonStruct2 = ((09pr) this).LIZ.LIZLLL;
        if (bannerCommonStruct2 != null && (str = bannerCommonStruct2.customizedInfo) != null && (!c0.LJJJJJ(str))) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                for (String str3 : LIZIZ) {
                    r4.LJFF(str3, jSONObject.optString(str3, _UrlKt.FRAGMENT_ENCODE_SET));
                }
                C030D.m2constructorimpl(Unit.LIZ);
                return r4;
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return r4;
    }
}
