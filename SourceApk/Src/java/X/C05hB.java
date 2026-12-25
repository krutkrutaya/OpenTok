package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05HB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05HB extends Message<C05HB, 1Z7I> {
    public static final ProtoAdapter<C05HB> ADAPTER = new ProtoAdapter<C05HB>() { // from class: X.05HH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C05HB decode(ProtoReader protoReader) {
            C05HB c05hb = new C05HB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05hb;
                }
                switch (iNextTag) {
                    case 1:
                        c05hb.id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c05hb.id_str = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c05hb.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05hb.author = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c05hb.album = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c05hb.cover_hd = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c05hb.cover_large = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c05hb.cover_medium = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c05hb.cover_thumb = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c05hb.play_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c05hb.schema_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c05hb.source_platform = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c05hb.start_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c05hb.end_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c05hb.duration = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c05hb.extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c05hb.user_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c05hb.position.add(0Blo.ADAPTER.decode(protoReader));
                        break;
                    case 19:
                        c05hb.share_info = C05G7.ADAPTER.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c05hb.collect_stat = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 21:
                        c05hb.status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 22:
                        c05hb.offline_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c05hb.effects_data = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        c05hb.owner_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 25:
                        c05hb.owner_nickname = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c05hb.use_count_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 27:
                        c05hb.audio_track = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c05hb.bodydance_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c05hb.bodydance_challenge = (066d) 066d.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c05hb.is_original = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 31:
                        c05hb.challenge = (066d) 066d.ADAPTER.decode(protoReader);
                        break;
                    case 32:
                        c05hb.billboard_rank = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 33:
                        c05hb.mid = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 34:
                        c05hb.bodydance_challenge_id = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 35:
                        c05hb.binded_challenge_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 36:
                        c05hb.redirect = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 37:
                        c05hb.is_restricted = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 38:
                        c05hb.author_deleted = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 39:
                        c05hb.is_del_video = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 40:
                        c05hb.is_video_self_see = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 41:
                        c05hb.owner_handle = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 42:
                        c05hb.author_position.add(0Blo.ADAPTER.decode(protoReader));
                        break;
                    case 43:
                        c05hb.prevent_download = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 44:
                        c05hb.music_billboard_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 45:
                        c05hb.music_billboard_weekly_info = (0ElS) 0ElS.ADAPTER.decode(protoReader);
                        break;
                    case 46:
                        c05hb.category_cover_info = (0ElW) 0ElW.ADAPTER.decode(protoReader);
                        break;
                    case 47:
                        c05hb.is_only_owner_use = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                        c05hb.is_video_not_recommend = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 49:
                        c05hb.strong_beat_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case BaseNotice.RECOMMEND_LIVE /* 50 */:
                        c05hb.unshelve_countries.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 51:
                        c05hb.prevent_item_download_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 52:
                        c05hb.external_song_info.add(0CPw.ADAPTER.decode(protoReader));
                        break;
                    case 53:
                        c05hb.sec_uid = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 54:
                        c05hb.lyric_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 55:
                        c05hb.lyric_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 56:
                        c05hb.avatar_thumb = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 57:
                        c05hb.avatar_medium = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 58:
                        c05hb.avatar_large = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 59:
                        c05hb.preview_start_time = ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 60:
                        c05hb.preview_end_time = ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 61:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case BaseNotice.CREATOR /* 62 */:
                        c05hb.mute_share = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 63:
                        c05hb.is_author_artist = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 64:
                        c05hb.is_pgc = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 65:
                        c05hb.matched_pgc_sound = (07mO) 07mO.ADAPTER.decode(protoReader);
                        break;
                    case 66:
                        c05hb.matched_song = (075O) 075O.ADAPTER.decode(protoReader);
                        break;
                    case 67:
                        c05hb.is_commerce_music = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 68:
                        c05hb.artists.add(08jN.ADAPTER.decode(protoReader));
                        break;
                    case 69:
                        c05hb.duration_high_precision = (0Edv) 0Edv.ADAPTER.decode(protoReader);
                        break;
                    case 70:
                        c05hb.is_shooting_allow = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 71:
                        c05hb.ttm_music_info = (0BYT) 0BYT.ADAPTER.decode(protoReader);
                        break;
                    case 72:
                        c05hb.music_release_info = C09rM.ADAPTER.decode(protoReader);
                        break;
                    case 73:
                        c05hb.tt_to_dsp_song_infos.add(07mv.ADAPTER.decode(protoReader));
                        break;
                    case 74:
                        c05hb.log_extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 75:
                        c05hb.recommend_status = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 76:
                        c05hb.meme_song_info = C05I6.ADAPTER.decode(protoReader);
                        break;
                    case 77:
                        c05hb.music_fusion_info = (0Bj3) 0Bj3.ADAPTER.decode(protoReader);
                        break;
                    case 78:
                        c05hb.tt_to_dsp_album_info = (0EZb) 0EZb.ADAPTER.decode(protoReader);
                        break;
                    case 79:
                        c05hb.allow_offline_music_to_detail_page = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 80:
                        c05hb.stripped_music_info = (0EfJ) 0EfJ.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05HB c05hb) {
            C05HB c05hb2 = c05hb;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c05hb2.id);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c05hb2.id_str);
            protoAdapter2.encodeWithTag(protoWriter, 3, c05hb2.title);
            protoAdapter2.encodeWithTag(protoWriter, 4, c05hb2.author);
            protoAdapter2.encodeWithTag(protoWriter, 5, c05hb2.album);
            ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 6, c05hb2.cover_hd);
            protoAdapter3.encodeWithTag(protoWriter, 7, c05hb2.cover_large);
            protoAdapter3.encodeWithTag(protoWriter, 8, c05hb2.cover_medium);
            protoAdapter3.encodeWithTag(protoWriter, 9, c05hb2.cover_thumb);
            protoAdapter3.encodeWithTag(protoWriter, 10, c05hb2.play_url);
            protoAdapter2.encodeWithTag(protoWriter, 11, c05hb2.schema_url);
            ProtoAdapter<Integer> protoAdapter4 = ProtoAdapter.INT32;
            protoAdapter4.encodeWithTag(protoWriter, 12, c05hb2.source_platform);
            protoAdapter4.encodeWithTag(protoWriter, 13, c05hb2.start_time);
            protoAdapter4.encodeWithTag(protoWriter, 14, c05hb2.end_time);
            protoAdapter4.encodeWithTag(protoWriter, 15, c05hb2.duration);
            protoAdapter2.encodeWithTag(protoWriter, 16, c05hb2.extra);
            protoAdapter4.encodeWithTag(protoWriter, 17, c05hb2.user_count);
            ProtoAdapter protoAdapter5 = 0Blo.ADAPTER;
            protoAdapter5.asRepeated().encodeWithTag(protoWriter, 18, c05hb2.position);
            C05G7.ADAPTER.encodeWithTag(protoWriter, 19, c05hb2.share_info);
            protoAdapter4.encodeWithTag(protoWriter, 20, c05hb2.collect_stat);
            protoAdapter4.encodeWithTag(protoWriter, 21, c05hb2.status);
            protoAdapter2.encodeWithTag(protoWriter, 22, c05hb2.offline_desc);
            protoAdapter3.encodeWithTag(protoWriter, 23, c05hb2.effects_data);
            protoAdapter2.encodeWithTag(protoWriter, 24, c05hb2.owner_id);
            protoAdapter2.encodeWithTag(protoWriter, 25, c05hb2.owner_nickname);
            protoAdapter2.encodeWithTag(protoWriter, 26, c05hb2.use_count_desc);
            protoAdapter3.encodeWithTag(protoWriter, 27, c05hb2.audio_track);
            protoAdapter3.encodeWithTag(protoWriter, 28, c05hb2.bodydance_url);
            ProtoAdapter protoAdapter6 = 066d.ADAPTER;
            protoAdapter6.encodeWithTag(protoWriter, 29, c05hb2.bodydance_challenge);
            ProtoAdapter<Boolean> protoAdapter7 = ProtoAdapter.BOOL;
            protoAdapter7.encodeWithTag(protoWriter, 30, c05hb2.is_original);
            protoAdapter6.encodeWithTag(protoWriter, 31, c05hb2.challenge);
            protoAdapter4.encodeWithTag(protoWriter, 32, c05hb2.billboard_rank);
            protoAdapter2.encodeWithTag(protoWriter, 33, c05hb2.mid);
            protoAdapter3.encodeWithTag(protoWriter, 34, c05hb2.bodydance_challenge_id);
            protoAdapter.encodeWithTag(protoWriter, 35, c05hb2.binded_challenge_id);
            protoAdapter7.encodeWithTag(protoWriter, 36, c05hb2.redirect);
            protoAdapter7.encodeWithTag(protoWriter, 37, c05hb2.is_restricted);
            protoAdapter7.encodeWithTag(protoWriter, 38, c05hb2.author_deleted);
            protoAdapter7.encodeWithTag(protoWriter, 39, c05hb2.is_del_video);
            protoAdapter7.encodeWithTag(protoWriter, 40, c05hb2.is_video_self_see);
            protoAdapter2.encodeWithTag(protoWriter, 41, c05hb2.owner_handle);
            protoAdapter5.asRepeated().encodeWithTag(protoWriter, 42, c05hb2.author_position);
            protoAdapter7.encodeWithTag(protoWriter, 43, c05hb2.prevent_download);
            protoAdapter4.encodeWithTag(protoWriter, 44, c05hb2.music_billboard_type);
            0ElS.ADAPTER.encodeWithTag(protoWriter, 45, c05hb2.music_billboard_weekly_info);
            0ElW.ADAPTER.encodeWithTag(protoWriter, 46, c05hb2.category_cover_info);
            protoAdapter7.encodeWithTag(protoWriter, 47, c05hb2.is_only_owner_use);
            protoAdapter7.encodeWithTag(protoWriter, 48, c05hb2.is_video_not_recommend);
            protoAdapter3.encodeWithTag(protoWriter, 49, c05hb2.strong_beat_url);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 50, c05hb2.unshelve_countries);
            protoAdapter4.encodeWithTag(protoWriter, 51, c05hb2.prevent_item_download_status);
            0CPw.ADAPTER.asRepeated().encodeWithTag(protoWriter, 52, c05hb2.external_song_info);
            protoAdapter2.encodeWithTag(protoWriter, 53, c05hb2.sec_uid);
            protoAdapter4.encodeWithTag(protoWriter, 54, c05hb2.lyric_type);
            protoAdapter2.encodeWithTag(protoWriter, 55, c05hb2.lyric_url);
            protoAdapter3.encodeWithTag(protoWriter, 56, c05hb2.avatar_thumb);
            protoAdapter3.encodeWithTag(protoWriter, 57, c05hb2.avatar_medium);
            protoAdapter3.encodeWithTag(protoWriter, 58, c05hb2.avatar_large);
            ProtoAdapter<Double> protoAdapter8 = ProtoAdapter.DOUBLE;
            protoAdapter8.encodeWithTag(protoWriter, 59, c05hb2.preview_start_time);
            protoAdapter8.encodeWithTag(protoWriter, 60, c05hb2.preview_end_time);
            protoAdapter7.encodeWithTag(protoWriter, 62, c05hb2.mute_share);
            protoAdapter7.encodeWithTag(protoWriter, 63, c05hb2.is_author_artist);
            protoAdapter7.encodeWithTag(protoWriter, 64, c05hb2.is_pgc);
            07mO.ADAPTER.encodeWithTag(protoWriter, 65, c05hb2.matched_pgc_sound);
            075O.ADAPTER.encodeWithTag(protoWriter, 66, c05hb2.matched_song);
            protoAdapter7.encodeWithTag(protoWriter, 67, c05hb2.is_commerce_music);
            08jN.ADAPTER.asRepeated().encodeWithTag(protoWriter, 68, c05hb2.artists);
            0Edv.ADAPTER.encodeWithTag(protoWriter, 69, c05hb2.duration_high_precision);
            protoAdapter7.encodeWithTag(protoWriter, 70, c05hb2.is_shooting_allow);
            0BYT.ADAPTER.encodeWithTag(protoWriter, 71, c05hb2.ttm_music_info);
            C09rM.ADAPTER.encodeWithTag(protoWriter, 72, c05hb2.music_release_info);
            07mv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 73, c05hb2.tt_to_dsp_song_infos);
            protoAdapter2.encodeWithTag(protoWriter, 74, c05hb2.log_extra);
            protoAdapter.encodeWithTag(protoWriter, 75, c05hb2.recommend_status);
            C05I6.ADAPTER.encodeWithTag(protoWriter, 76, c05hb2.meme_song_info);
            0Bj3.ADAPTER.encodeWithTag(protoWriter, 77, c05hb2.music_fusion_info);
            0EZb.ADAPTER.encodeWithTag(protoWriter, 78, c05hb2.tt_to_dsp_album_info);
            protoAdapter7.encodeWithTag(protoWriter, 79, c05hb2.allow_offline_music_to_detail_page);
            0EfJ.ADAPTER.encodeWithTag(protoWriter, 80, c05hb2.stripped_music_info);
            protoWriter.writeBytes(c05hb2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05HB c05hb) {
            C05HB c05hb2 = c05hb;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05hb2.id);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c05hb2.id_str) + protoAdapter2.encodedSizeWithTag(3, c05hb2.title) + protoAdapter2.encodedSizeWithTag(4, c05hb2.author) + protoAdapter2.encodedSizeWithTag(5, c05hb2.album);
            ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c05hb2.cover_hd) + protoAdapter3.encodedSizeWithTag(7, c05hb2.cover_large) + protoAdapter3.encodedSizeWithTag(8, c05hb2.cover_medium) + protoAdapter3.encodedSizeWithTag(9, c05hb2.cover_thumb) + protoAdapter3.encodedSizeWithTag(10, c05hb2.play_url) + protoAdapter2.encodedSizeWithTag(11, c05hb2.schema_url);
            ProtoAdapter<Integer> protoAdapter4 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(12, c05hb2.source_platform) + protoAdapter4.encodedSizeWithTag(13, c05hb2.start_time) + protoAdapter4.encodedSizeWithTag(14, c05hb2.end_time) + protoAdapter4.encodedSizeWithTag(15, c05hb2.duration) + protoAdapter2.encodedSizeWithTag(16, c05hb2.extra) + protoAdapter4.encodedSizeWithTag(17, c05hb2.user_count);
            ProtoAdapter protoAdapter5 = 0Blo.ADAPTER;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.asRepeated().encodedSizeWithTag(18, c05hb2.position) + C05G7.ADAPTER.encodedSizeWithTag(19, c05hb2.share_info) + protoAdapter4.encodedSizeWithTag(20, c05hb2.collect_stat) + protoAdapter4.encodedSizeWithTag(21, c05hb2.status) + protoAdapter2.encodedSizeWithTag(22, c05hb2.offline_desc) + protoAdapter3.encodedSizeWithTag(23, c05hb2.effects_data) + protoAdapter2.encodedSizeWithTag(24, c05hb2.owner_id) + protoAdapter2.encodedSizeWithTag(25, c05hb2.owner_nickname) + protoAdapter2.encodedSizeWithTag(26, c05hb2.use_count_desc) + protoAdapter3.encodedSizeWithTag(27, c05hb2.audio_track) + protoAdapter3.encodedSizeWithTag(28, c05hb2.bodydance_url);
            ProtoAdapter protoAdapter6 = 066d.ADAPTER;
            int iEncodedSizeWithTag6 = iEncodedSizeWithTag5 + protoAdapter6.encodedSizeWithTag(29, c05hb2.bodydance_challenge);
            ProtoAdapter<Boolean> protoAdapter7 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag7 = iEncodedSizeWithTag6 + protoAdapter7.encodedSizeWithTag(30, c05hb2.is_original) + protoAdapter6.encodedSizeWithTag(31, c05hb2.challenge) + protoAdapter4.encodedSizeWithTag(32, c05hb2.billboard_rank) + protoAdapter2.encodedSizeWithTag(33, c05hb2.mid) + protoAdapter3.encodedSizeWithTag(34, c05hb2.bodydance_challenge_id) + protoAdapter.encodedSizeWithTag(35, c05hb2.binded_challenge_id) + protoAdapter7.encodedSizeWithTag(36, c05hb2.redirect) + protoAdapter7.encodedSizeWithTag(37, c05hb2.is_restricted) + protoAdapter7.encodedSizeWithTag(38, c05hb2.author_deleted) + protoAdapter7.encodedSizeWithTag(39, c05hb2.is_del_video) + protoAdapter7.encodedSizeWithTag(40, c05hb2.is_video_self_see) + protoAdapter2.encodedSizeWithTag(41, c05hb2.owner_handle) + protoAdapter5.asRepeated().encodedSizeWithTag(42, c05hb2.author_position) + protoAdapter7.encodedSizeWithTag(43, c05hb2.prevent_download) + protoAdapter4.encodedSizeWithTag(44, c05hb2.music_billboard_type) + 0ElS.ADAPTER.encodedSizeWithTag(45, c05hb2.music_billboard_weekly_info) + 0ElW.ADAPTER.encodedSizeWithTag(46, c05hb2.category_cover_info) + protoAdapter7.encodedSizeWithTag(47, c05hb2.is_only_owner_use) + protoAdapter7.encodedSizeWithTag(48, c05hb2.is_video_not_recommend) + protoAdapter3.encodedSizeWithTag(49, c05hb2.strong_beat_url) + protoAdapter2.asRepeated().encodedSizeWithTag(50, c05hb2.unshelve_countries) + protoAdapter4.encodedSizeWithTag(51, c05hb2.prevent_item_download_status) + 0CPw.ADAPTER.asRepeated().encodedSizeWithTag(52, c05hb2.external_song_info) + protoAdapter2.encodedSizeWithTag(53, c05hb2.sec_uid) + protoAdapter4.encodedSizeWithTag(54, c05hb2.lyric_type) + protoAdapter2.encodedSizeWithTag(55, c05hb2.lyric_url) + protoAdapter3.encodedSizeWithTag(56, c05hb2.avatar_thumb) + protoAdapter3.encodedSizeWithTag(57, c05hb2.avatar_medium) + protoAdapter3.encodedSizeWithTag(58, c05hb2.avatar_large);
            ProtoAdapter<Double> protoAdapter8 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag7 + protoAdapter8.encodedSizeWithTag(59, c05hb2.preview_start_time) + protoAdapter8.encodedSizeWithTag(60, c05hb2.preview_end_time) + protoAdapter7.encodedSizeWithTag(62, c05hb2.mute_share) + protoAdapter7.encodedSizeWithTag(63, c05hb2.is_author_artist) + protoAdapter7.encodedSizeWithTag(64, c05hb2.is_pgc) + 07mO.ADAPTER.encodedSizeWithTag(65, c05hb2.matched_pgc_sound) + 075O.ADAPTER.encodedSizeWithTag(66, c05hb2.matched_song) + protoAdapter7.encodedSizeWithTag(67, c05hb2.is_commerce_music) + 08jN.ADAPTER.asRepeated().encodedSizeWithTag(68, c05hb2.artists) + 0Edv.ADAPTER.encodedSizeWithTag(69, c05hb2.duration_high_precision) + protoAdapter7.encodedSizeWithTag(70, c05hb2.is_shooting_allow) + 0BYT.ADAPTER.encodedSizeWithTag(71, c05hb2.ttm_music_info) + C09rM.ADAPTER.encodedSizeWithTag(72, c05hb2.music_release_info) + 07mv.ADAPTER.asRepeated().encodedSizeWithTag(73, c05hb2.tt_to_dsp_song_infos) + protoAdapter2.encodedSizeWithTag(74, c05hb2.log_extra) + protoAdapter.encodedSizeWithTag(75, c05hb2.recommend_status) + C05I6.ADAPTER.encodedSizeWithTag(76, c05hb2.meme_song_info) + 0Bj3.ADAPTER.encodedSizeWithTag(77, c05hb2.music_fusion_info) + 0EZb.ADAPTER.encodedSizeWithTag(78, c05hb2.tt_to_dsp_album_info) + protoAdapter7.encodedSizeWithTag(79, c05hb2.allow_offline_music_to_detail_page) + 0EfJ.ADAPTER.encodedSizeWithTag(80, c05hb2.stripped_music_info) + c05hb2.unknownFields().size();
        }
    };
    public String album;
    public Boolean allow_offline_music_to_detail_page;
    public List<08jN> artists;
    public C275305Fe audio_track;
    public String author;
    public Boolean author_deleted;
    public List<0Blo> author_position;
    public C275305Fe avatar_large;
    public C275305Fe avatar_medium;
    public C275305Fe avatar_thumb;
    public Integer billboard_rank;
    public Long binded_challenge_id;
    public 066d bodydance_challenge;
    public C275305Fe bodydance_challenge_id;
    public C275305Fe bodydance_url;
    public 0ElW category_cover_info;
    public 066d challenge;
    public Integer collect_stat;
    public C275305Fe cover_hd;
    public C275305Fe cover_large;
    public C275305Fe cover_medium;
    public C275305Fe cover_thumb;
    public Integer duration;
    public 0Edv duration_high_precision;
    public C275305Fe effects_data;
    public Integer end_time;
    public List<0CPw> external_song_info;
    public String extra;
    public Long id;
    public String id_str;
    public Boolean is_author_artist;
    public Boolean is_commerce_music;
    public Boolean is_del_video;
    public Boolean is_only_owner_use;
    public Boolean is_original;
    public Boolean is_pgc;
    public Boolean is_restricted;
    public Boolean is_shooting_allow;
    public Boolean is_video_not_recommend;
    public Boolean is_video_self_see;
    public String log_extra;
    public Integer lyric_type;
    public String lyric_url;
    public 07mO matched_pgc_sound;
    public 075O matched_song;
    public C05I6 meme_song_info;
    public String mid;
    public Integer music_billboard_type;
    public 0ElS music_billboard_weekly_info;
    public 0Bj3 music_fusion_info;
    public C09rM music_release_info;
    public Boolean mute_share;
    public String offline_desc;
    public String owner_handle;
    public String owner_id;
    public String owner_nickname;
    public C275305Fe play_url;
    public List<0Blo> position;
    public Boolean prevent_download;
    public Integer prevent_item_download_status;
    public Double preview_end_time;
    public Double preview_start_time;
    public Long recommend_status;
    public Boolean redirect;
    public String schema_url;
    public String sec_uid;
    public C05G7 share_info;
    public Integer source_platform;
    public Integer start_time;
    public Integer status;
    public 0EfJ stripped_music_info;
    public C275305Fe strong_beat_url;
    public String title;
    public 0EZb tt_to_dsp_album_info;
    public List<07mv> tt_to_dsp_song_infos;
    public 0BYT ttm_music_info;
    public List<String> unshelve_countries;
    public String use_count_desc;
    public Integer user_count;

    public C05HB() {
        super(ADAPTER, ByteString.EMPTY);
        this.position = C05JU.LJIIIZ();
        this.author_position = C05JU.LJIIIZ();
        this.unshelve_countries = C05JU.LJIIIZ();
        this.external_song_info = C05JU.LJIIIZ();
        this.artists = C05JU.LJIIIZ();
        this.tt_to_dsp_song_infos = C05JU.LJIIIZ();
    }

    public 1Z7I newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
