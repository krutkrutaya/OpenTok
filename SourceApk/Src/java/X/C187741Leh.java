package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.music.model.ExternalMusicInfo;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Leh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187741Leh {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;

    public C187741Leh(String str, String str2, String str3, String str4, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = map;
    }

    public final void LIZ(Context context, final ExternalMusicInfo externalMusicInfo, boolean z, String str, 0myk r11) {
        if (context != null) {
            String jumpUrl = externalMusicInfo.getJumpUrl();
            if ((!TextUtils.isEmpty(externalMusicInfo.getJumpUrl())) && jumpUrl != null) {
                new 1QXv(new ThirdPartyBizCert(402685956)).LIZIZ(context, jumpUrl, new C0PV4() { // from class: X.1Lej
                    @Override // X.C0PV4
                    public final void LIZ(Context context2, String str2) {
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context2, "aweme://webview/");
                        smartRouteBuildRoute.withParam("url", externalMusicInfo.getJumpUrl());
                        smartRouteBuildRoute.withParam("hide_nav_bar", false);
                        smartRouteBuildRoute.withParam("use_webview_title", true);
                        smartRouteBuildRoute.withParam("bundle_forbidden_jump", true);
                        smartRouteBuildRoute.open();
                    }
                }, (00LE) null);
            }
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "single_song", c0729063z);
            c063x.LJI("music_id", this.LIZIZ, c0729063z);
            047M.LJIIZILJ("click_listen_complete_entrance", c063x.LIZ);
            if (z) {
                HashMap map = new HashMap();
                map.put("music_id", externalMusicInfo.getPartnerSongId());
                map.put("music_from", externalMusicInfo.getPartnerName());
                map.put("process_id", this.LIZ);
                if (str == null) {
                    str = this.LIZIZ;
                }
                map.put("song_id", str);
                map.put("button_name", "play_full_song");
                map.put("group_id", this.LIZJ);
                map.put("from_action", this.LIZLLL);
                map.put("from_music_type", r11 != null && r11.isPgc() ? "pgc_clip" : "original_song");
                047M.LJIIZILJ("click_copyright_music", map);
            }
        }
    }
}
