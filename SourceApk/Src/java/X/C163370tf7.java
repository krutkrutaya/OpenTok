package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0tf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163370tf7 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        Long lValueOf;
        MemeSongModel memeSongModel;
        String style;
        MatchedSoundInfo matchedSoundInfo;
        0AG4 r2 = new 0AG4();
        r2.LJ("music_selected_from", 19Od.LIZIZ(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.creativeModel.musicBuzModel.isMusicFromAutoEdit ? 1 : 0, "is_music_from_auto_edit");
        r2.LJ("music_id", videoPublishEditModel.getMusicId());
        1VRD.LIZ(r2, videoPublishEditModel.creativeModel.musicBuzModel);
        r2.LJ("enter_from", Intrinsics.LJI(videoPublishEditModel.mShootWay, "on_this_day") ? "on_this_day_page" : "video_edit_page");
        String str = "";
        r2.LJ("music_rec_type", "");
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("recommend_source_from", C103490oxk.LJ(videoPublishEditModel));
        r2.LJI(new 1Hxc().LJFF(new String[]{"is_commercial", "commercial_music_suggestion_id", "is_promote_pa"}));
        r2.LJ("tab_name", videoPublishEditModel.creativeModel.musicBuzModel.musicSelectTab);
        r2.LJ("music_recent_type", videoPublishEditModel.creativeModel.musicBuzModel.musicRecTypeRecent);
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        r2.LIZ(musicObject != null ? musicObject.isPgc : 0, "is_pgc");
        MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
        Pair pair = null;
        r2.LJ("meta_song_id", (musicBuzModel == null || (matchedSoundInfo = musicBuzModel.matchedSongInfo) == null) ? null : matchedSoundInfo.getId());
        if (03Tx.LIZ(C103490oxk.LIZJ(videoPublishEditModel))) {
            r2.LJ("promo_id", C103490oxk.LIZJ(videoPublishEditModel));
        }
        if (03Tx.LIZ(C103490oxk.LIZLLL(videoPublishEditModel))) {
            r2.LJ("music_rec_reason", C103490oxk.LIZLLL(videoPublishEditModel));
        }
        MusicObject musicObject2 = videoPublishEditModel.creativeModel.musicBuzModel.music;
        if ((musicObject2 != null ? musicObject2.memeSong : null) != null) {
            r2.LIZ(1, "is_meme_song");
            MusicObject musicObject3 = videoPublishEditModel.creativeModel.musicBuzModel.music;
            if (musicObject3 != null && (memeSongModel = musicObject3.memeSong) != null && (style = memeSongModel.getStyle()) != null) {
                str = style;
            }
            r2.LJ("meme_song_style", str);
        } else {
            r2.LIZ(0, "is_meme_song");
            r2.LJ("meme_song_style", "");
        }
        r2.LJ("music_log_id", 19Od.LJFF(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.creativeModel.mdpInfoModel.fromOfflineMusicMdp ? 1 : 0, "is_offline_unmuted_mdp");
        r2.LIZ(videoPublishEditModel.creativeModel.musicBuzModel.similarTag > 0 ? 1 : 0, "is_similar_music");
        r2.LIZ(0xjf.LIZ(videoPublishEditModel.creativeModel), "pic_cnt");
        r2.LIZ(videoPublishEditModel.creativeModel.albumModel.videoCount, "video_cnt");
        if (videoPublishEditModel.hasExtendMusic()) {
            r2.LJ("stitched_clip_id", 03SI.LJJLIIIJLJLI(19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(125), 30));
            r2.LIZ(1, "is_smart_extend");
        }
        if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "on_this_day")) {
            r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.musicBuzModel.isMusicFromAutoEdit) {
            r2.LJ("mix_request_id", creativeModel.mixEditingModel.requestId);
        }
        18wZ.LIZIZ(videoPublishEditModel, r2);
        if (m.LJIIIZ().LIZJ(31744, "fix_show_music_title_ab", true, true)) {
            r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        }
        MusicObject musicObject4 = videoPublishEditModel.creativeModel.musicBuzModel.music;
        Pair[] pairArr = new Pair[2];
        Long lValueOf2 = musicObject4 != null ? Long.valueOf(musicObject4.simGroupIdV3) : null;
        pairArr[0] = (lValueOf2 == null || lValueOf2.longValue() == 0) ? null : new Pair("sim_group_id_v3", Long.valueOf(lValueOf2.longValue()));
        if (musicObject4 != null && (lValueOf = Long.valueOf(musicObject4.sameGroupIdV3)) != null && lValueOf.longValue() != 0) {
            pair = new Pair("same_group_id_v3", Long.valueOf(lValueOf.longValue()));
        }
        pairArr[1] = pair;
        for (Pair pair2 : 03BU.LJJIFFI(pairArr)) {
            r2.LIZIZ(((Number) pair2.getSecond()).longValue(), (String) pair2.getFirst());
        }
        r2.LJFF("from_recommend", videoPublishEditModel.creativeModel.musicBuzModel.fromRecommend);
        String selectedMusicFavoriteTabName = videoPublishEditModel.creativeModel.initialModel.collectMusicModel.getSelectedMusicFavoriteTabName();
        if (selectedMusicFavoriteTabName != null) {
            r2.LJ("panel_favorite_music_selected_from", selectedMusicFavoriteTabName);
        }
        if (C164280tga.LJFF(videoPublishEditModel)) {
            r2.LJ("music_lyrics_status", 19XJ.LIZJ(videoPublishEditModel.creativeModel.musicBuzModel) ? "1" : "0");
        }
        18wZ.LIZ(r2);
        19Mh.LIZ(videoPublishEditModel.creativeModel, r2);
        047M.LJIIZILJ("show_music_title", r2.LIZ);
    }
}
