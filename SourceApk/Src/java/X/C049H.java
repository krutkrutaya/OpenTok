package X;

import com.google.gson.Gson;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.049H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049H extends AnonymousClass0494 {
    public static final C049H LIZ = new C049H();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"music_play_time", "edit_music_complete", "cancel_favourite_song", "favourite_song", "enter_prop_detail", "enter_music_detail", "cancel_favorite_prop", "favourite_prop", "like", "like_cancel", "favourite_video", "cancel_favourite_video", "click_comment_button", "follow", "follow_cancel", "search_result_show", "search_result_click", "play_time", "video_play", "video_play_finish", "shoot", "feed_enter", "add_music", "search_poi", "search_poi_result", "choose_poi", "enter_multi_anchor_detail", "favourite_poi", "cancel_favourite_poi"});
    public static final Map<String, C049J> LIZJ;

    static {
        C049J c049j = C049J.SEARCH_POI;
        LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("like", C049J.LIKE), new Pair("like_cancel", C049J.LIKE_CANCEL), new Pair("favourite_video", C049J.FAVORITE), new Pair("cancel_favourite_video", C049J.FAVORITE_CANCEL), new Pair("click_comment_button", C049J.COMMENT), new Pair("follow", C049J.FOLLOW), new Pair("follow_cancel", C049J.FOLLOW_CANCEL), new Pair("search_result_show", C049J.SHOW), new Pair("search_result_click", C049J.CLICK), new Pair("play_time", C049J.PLAY_TIME), new Pair("video_play", C049J.VIDEO_PLAY), new Pair("video_play_finish", C049J.VIDEO_PLAY_FINISH), new Pair("shoot", C049J.SHOOT), new Pair("feed_enter", C049J.VIDEO_CLICK), new Pair("cancel_favourite_song", C049J.MUSIC_FAVORITE_CANCEL), new Pair("favourite_song", C049J.MUSIC_FAVORITE), new Pair("music_play_time", C049J.MUSIC_PLAY_TIME), new Pair("edit_music_complete", C049J.MUSIC_TRIM_COMPLETE), new Pair("enter_prop_detail", C049J.EFFECT_SECOND_JUMP), new Pair("enter_music_detail", C049J.MUSIC_SECOND_JUMP), new Pair("cancel_favorite_prop", C049J.EFFECT_FAVORITE_CANCEL), new Pair("favourite_prop", C049J.EFFECT_FAVORITE), new Pair("add_music", C049J.MUSIC_ADD), new Pair("favourite_poi", C049J.POI_FAVOURITE), new Pair("cancel_favourite_poi", C049J.POI_FAVOURITE_CANCEL), new Pair("enter_multi_anchor_detail", C049J.CLICK_POI_SECOND_JUMP), new Pair("choose_poi", C049J.CHOOSE_POI), new Pair("search_poi", c049j), new Pair("search_poi_result", c049j)});
    }

    @Override // X.AnonymousClass0494
    public final void LIZ() {
        Gson gson = C0037048s.LIZ;
        C0037048s.LIZJ(new C009004At());
    }
}
