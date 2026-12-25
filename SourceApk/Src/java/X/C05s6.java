package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import okio.ByteString;

/* renamed from: X.05S6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05S6 extends Message<C05S6, 0VcU> {
    public static final ProtoAdapter<C05S6> ADAPTER = new ProtoAdapter<C05S6>() { // from class: X.05SA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05S6 decode(ProtoReader protoReader) {
            C05S6 c05s6 = new C05S6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05s6;
                }
                switch (iNextTag) {
                    case 1:
                        c05s6.tts_voice_info = (05c0) 05c0.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c05s6.vc_filter_info = (05cD) 05cD.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c05s6.im_info = C0J0N.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05s6.sub_only_video = C104530J2t.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c05s6.add_yours_recommendation_info = C104540J2u.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c05s6.game_partnership = C89680IdC.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c05s6.ba_info = C103080Iyo.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c05s6.creator_analytics = C104550J2v.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c05s6.e_commerce = C306105Ra.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c05s6.tako = C90600Ieg.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c05s6.map_info = C104580J2y.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c05s6.live_info = C307905Rs.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c05s6.cm_preview_info = C0J31.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c05s6.local_alliance_info = C309905Sm.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c05s6.declaration_info = C0J32.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c05s6.lemon_info = C0J35.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c05s6.music_edit_info = C0J36.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c05s6.ai_comment_photo = C05T0.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c05s6.interest = C74280BCc.ADAPTER.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c05s6.ai_music_task_struct = C0J38.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c05s6.ai_chat_meta = C0J3A.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c05s6.penalty_context = C05T1.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c05s6.without_cart_video_info = C0J3B.ADAPTER.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        c05s6.point_of_interest = C0J3E.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c05s6.interaction = C05T8.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c05s6.playable_info = C0J3G.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c05s6.meme_ugc = C0J3I.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c05s6.playable_auto_record_info = C0J3K.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c05s6.creation_growth = C0J3R.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c05s6.story = C103040Iyk.ADAPTER.decode(protoReader);
                        break;
                    case 31:
                        c05s6.sa_outfit = C0J3V.ADAPTER.decode(protoReader);
                        break;
                    case 32:
                        c05s6.sa_photobooth = C0J3X.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05S6 c05s6) {
            C05S6 c05s62 = c05s6;
            05c0.ADAPTER.encodeWithTag(protoWriter, 1, c05s62.tts_voice_info);
            05cD.ADAPTER.encodeWithTag(protoWriter, 2, c05s62.vc_filter_info);
            C0J0N.ADAPTER.encodeWithTag(protoWriter, 3, c05s62.im_info);
            C104530J2t.ADAPTER.encodeWithTag(protoWriter, 4, c05s62.sub_only_video);
            C104540J2u.ADAPTER.encodeWithTag(protoWriter, 5, c05s62.add_yours_recommendation_info);
            C89680IdC.ADAPTER.encodeWithTag(protoWriter, 6, c05s62.game_partnership);
            C103080Iyo.ADAPTER.encodeWithTag(protoWriter, 7, c05s62.ba_info);
            C104550J2v.ADAPTER.encodeWithTag(protoWriter, 8, c05s62.creator_analytics);
            C306105Ra.ADAPTER.encodeWithTag(protoWriter, 9, c05s62.e_commerce);
            C90600Ieg.ADAPTER.encodeWithTag(protoWriter, 10, c05s62.tako);
            C104580J2y.ADAPTER.encodeWithTag(protoWriter, 11, c05s62.map_info);
            C307905Rs.ADAPTER.encodeWithTag(protoWriter, 12, c05s62.live_info);
            C0J31.ADAPTER.encodeWithTag(protoWriter, 13, c05s62.cm_preview_info);
            C309905Sm.ADAPTER.encodeWithTag(protoWriter, 14, c05s62.local_alliance_info);
            C0J32.ADAPTER.encodeWithTag(protoWriter, 15, c05s62.declaration_info);
            C0J35.ADAPTER.encodeWithTag(protoWriter, 16, c05s62.lemon_info);
            C0J36.ADAPTER.encodeWithTag(protoWriter, 17, c05s62.music_edit_info);
            C05T0.ADAPTER.encodeWithTag(protoWriter, 18, c05s62.ai_comment_photo);
            C74280BCc.ADAPTER.encodeWithTag(protoWriter, 19, c05s62.interest);
            C0J38.ADAPTER.encodeWithTag(protoWriter, 20, c05s62.ai_music_task_struct);
            C0J3A.ADAPTER.encodeWithTag(protoWriter, 21, c05s62.ai_chat_meta);
            C05T1.ADAPTER.encodeWithTag(protoWriter, 22, c05s62.penalty_context);
            C0J3B.ADAPTER.encodeWithTag(protoWriter, 23, c05s62.without_cart_video_info);
            C0J3E.ADAPTER.encodeWithTag(protoWriter, 24, c05s62.point_of_interest);
            C05T8.ADAPTER.encodeWithTag(protoWriter, 25, c05s62.interaction);
            C0J3G.ADAPTER.encodeWithTag(protoWriter, 26, c05s62.playable_info);
            C0J3I.ADAPTER.encodeWithTag(protoWriter, 27, c05s62.meme_ugc);
            C0J3K.ADAPTER.encodeWithTag(protoWriter, 28, c05s62.playable_auto_record_info);
            C0J3R.ADAPTER.encodeWithTag(protoWriter, 29, c05s62.creation_growth);
            C103040Iyk.ADAPTER.encodeWithTag(protoWriter, 30, c05s62.story);
            C0J3V.ADAPTER.encodeWithTag(protoWriter, 31, c05s62.sa_outfit);
            C0J3X.ADAPTER.encodeWithTag(protoWriter, 32, c05s62.sa_photobooth);
            protoWriter.writeBytes(c05s62.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05S6 c05s6) {
            C05S6 c05s62 = c05s6;
            return 05c0.ADAPTER.encodedSizeWithTag(1, c05s62.tts_voice_info) + 05cD.ADAPTER.encodedSizeWithTag(2, c05s62.vc_filter_info) + C0J0N.ADAPTER.encodedSizeWithTag(3, c05s62.im_info) + C104530J2t.ADAPTER.encodedSizeWithTag(4, c05s62.sub_only_video) + C104540J2u.ADAPTER.encodedSizeWithTag(5, c05s62.add_yours_recommendation_info) + C89680IdC.ADAPTER.encodedSizeWithTag(6, c05s62.game_partnership) + C103080Iyo.ADAPTER.encodedSizeWithTag(7, c05s62.ba_info) + C104550J2v.ADAPTER.encodedSizeWithTag(8, c05s62.creator_analytics) + C306105Ra.ADAPTER.encodedSizeWithTag(9, c05s62.e_commerce) + C90600Ieg.ADAPTER.encodedSizeWithTag(10, c05s62.tako) + C104580J2y.ADAPTER.encodedSizeWithTag(11, c05s62.map_info) + C307905Rs.ADAPTER.encodedSizeWithTag(12, c05s62.live_info) + C0J31.ADAPTER.encodedSizeWithTag(13, c05s62.cm_preview_info) + C309905Sm.ADAPTER.encodedSizeWithTag(14, c05s62.local_alliance_info) + C0J32.ADAPTER.encodedSizeWithTag(15, c05s62.declaration_info) + C0J35.ADAPTER.encodedSizeWithTag(16, c05s62.lemon_info) + C0J36.ADAPTER.encodedSizeWithTag(17, c05s62.music_edit_info) + C05T0.ADAPTER.encodedSizeWithTag(18, c05s62.ai_comment_photo) + C74280BCc.ADAPTER.encodedSizeWithTag(19, c05s62.interest) + C0J38.ADAPTER.encodedSizeWithTag(20, c05s62.ai_music_task_struct) + C0J3A.ADAPTER.encodedSizeWithTag(21, c05s62.ai_chat_meta) + C05T1.ADAPTER.encodedSizeWithTag(22, c05s62.penalty_context) + C0J3B.ADAPTER.encodedSizeWithTag(23, c05s62.without_cart_video_info) + C0J3E.ADAPTER.encodedSizeWithTag(24, c05s62.point_of_interest) + C05T8.ADAPTER.encodedSizeWithTag(25, c05s62.interaction) + C0J3G.ADAPTER.encodedSizeWithTag(26, c05s62.playable_info) + C0J3I.ADAPTER.encodedSizeWithTag(27, c05s62.meme_ugc) + C0J3K.ADAPTER.encodedSizeWithTag(28, c05s62.playable_auto_record_info) + C0J3R.ADAPTER.encodedSizeWithTag(29, c05s62.creation_growth) + C103040Iyk.ADAPTER.encodedSizeWithTag(30, c05s62.story) + C0J3V.ADAPTER.encodedSizeWithTag(31, c05s62.sa_outfit) + C0J3X.ADAPTER.encodedSizeWithTag(32, c05s62.sa_photobooth) + c05s62.unknownFields().size();
        }
    };
    public C104540J2u add_yours_recommendation_info;
    public C0J3A ai_chat_meta;
    public C05T0 ai_comment_photo;
    public C0J38 ai_music_task_struct;
    public C103080Iyo ba_info;
    public C0J31 cm_preview_info;
    public C0J3R creation_growth;
    public C104550J2v creator_analytics;
    public C0J32 declaration_info;
    public C306105Ra e_commerce;
    public C89680IdC game_partnership;
    public C0J0N im_info;
    public C05T8 interaction;
    public C74280BCc interest;
    public C0J35 lemon_info;
    public C307905Rs live_info;
    public C309905Sm local_alliance_info;
    public C104580J2y map_info;
    public C0J3I meme_ugc;
    public C0J36 music_edit_info;
    public C05T1 penalty_context;
    public C0J3K playable_auto_record_info;
    public C0J3G playable_info;
    public C0J3E point_of_interest;
    public C0J3V sa_outfit;
    public C0J3X sa_photobooth;
    public C103040Iyk story;
    public C104530J2t sub_only_video;
    public C90600Ieg tako;
    public 05c0 tts_voice_info;
    public 05cD vc_filter_info;
    public C0J3B without_cart_video_info;

    public C05S6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcU newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
