package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05IW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05IW extends Message<C05IW, C1UN0> {
    public static final ProtoAdapter<C05IW> ADAPTER = new ProtoAdapter<C05IW>() { // from class: X.05Ia
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C05IW decode(ProtoReader protoReader) {
            C05IW c05iw = new C05IW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05iw;
                }
                switch (iNextTag) {
                    case 1:
                        c05iw.play_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c05iw.cover = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c05iw.height = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05iw.width = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c05iw.dynamic_cover = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c05iw.origin_cover = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c05iw.ratio = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c05iw.download_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c05iw.has_watermark = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c05iw.play_addr_lowbr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c05iw.bit_rate.add(C05WO.ADAPTER.decode(protoReader));
                        break;
                    case 12:
                        c05iw.new_download_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c05iw.duration = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c05iw.download_suffix_logo_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c05iw.has_download_suffix_logo_addr = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c05iw.play_addr_265 = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c05iw.is_h265 = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c05iw.play_addr_h264 = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c05iw.ui_alike_download_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c05iw.caption_download_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c05iw.cdn_url_expired = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 22:
                        c05iw.is_long_video = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 23:
                        c05iw.video_model = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        c05iw.need_set_token = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 25:
                        c05iw.misc_download_addrs = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c05iw.token_auth = C102890IyV.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c05iw.play_addr_bytevc1 = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c05iw.is_bytevc1 = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 29:
                        c05iw.big_thumbs.add(C54520AYc.ADAPTER.decode(protoReader));
                        break;
                    case 30:
                        c05iw.meta = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 31:
                        c05iw.cla_info = C05R0.ADAPTER.decode(protoReader);
                        break;
                    case 32:
                        c05iw.source_HDR_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 33:
                        c05iw.CoverTsp = ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 34:
                        c05iw.cover_is_custom = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 35:
                        c05iw.bit_rate_audio.add(0Cdi.ADAPTER.decode(protoReader));
                        break;
                    case 36:
                        c05iw.format = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 37:
                        c05iw.fake_landscape_video_info = C0BJR.ADAPTER.decode(protoReader);
                        break;
                    case 38:
                        c05iw.pillar_box_video_info = C65100AqG.ADAPTER.decode(protoReader);
                        break;
                    case 39:
                        c05iw.did_profile_labels = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 40:
                        c05iw.vid_profile_labels = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 41:
                        c05iw.download_no_watermark_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 42:
                        c05iw.play_addr_3d_fallback = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 43:
                        c05iw.is_3d = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 44:
                        c05iw.interest_selection_tags.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 45:
                        c05iw.ad_video_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 46:
                        c05iw.cover_rgb = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 47:
                        c05iw.blur_preview = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05IW c05iw) {
            C05IW c05iw2 = c05iw;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c05iw2.play_addr);
            protoAdapter.encodeWithTag(protoWriter, 2, c05iw2.cover);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c05iw2.height);
            protoAdapter2.encodeWithTag(protoWriter, 4, c05iw2.width);
            protoAdapter.encodeWithTag(protoWriter, 5, c05iw2.dynamic_cover);
            protoAdapter.encodeWithTag(protoWriter, 6, c05iw2.origin_cover);
            ProtoAdapter<String> protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 7, c05iw2.ratio);
            protoAdapter.encodeWithTag(protoWriter, 8, c05iw2.download_addr);
            ProtoAdapter<Boolean> protoAdapter4 = ProtoAdapter.BOOL;
            protoAdapter4.encodeWithTag(protoWriter, 9, c05iw2.has_watermark);
            protoAdapter.encodeWithTag(protoWriter, 10, c05iw2.play_addr_lowbr);
            C05WO.ADAPTER.asRepeated().encodeWithTag(protoWriter, 11, c05iw2.bit_rate);
            protoAdapter.encodeWithTag(protoWriter, 12, c05iw2.new_download_addr);
            protoAdapter2.encodeWithTag(protoWriter, 13, c05iw2.duration);
            protoAdapter.encodeWithTag(protoWriter, 14, c05iw2.download_suffix_logo_addr);
            protoAdapter4.encodeWithTag(protoWriter, 15, c05iw2.has_download_suffix_logo_addr);
            protoAdapter.encodeWithTag(protoWriter, 16, c05iw2.play_addr_265);
            protoAdapter2.encodeWithTag(protoWriter, 17, c05iw2.is_h265);
            protoAdapter.encodeWithTag(protoWriter, 18, c05iw2.play_addr_h264);
            protoAdapter.encodeWithTag(protoWriter, 19, c05iw2.ui_alike_download_addr);
            protoAdapter.encodeWithTag(protoWriter, 20, c05iw2.caption_download_addr);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 21, c05iw2.cdn_url_expired);
            protoAdapter2.encodeWithTag(protoWriter, 22, c05iw2.is_long_video);
            protoAdapter3.encodeWithTag(protoWriter, 23, c05iw2.video_model);
            protoAdapter4.encodeWithTag(protoWriter, 24, c05iw2.need_set_token);
            protoAdapter3.encodeWithTag(protoWriter, 25, c05iw2.misc_download_addrs);
            C102890IyV.ADAPTER.encodeWithTag(protoWriter, 26, c05iw2.token_auth);
            protoAdapter.encodeWithTag(protoWriter, 27, c05iw2.play_addr_bytevc1);
            protoAdapter2.encodeWithTag(protoWriter, 28, c05iw2.is_bytevc1);
            C54520AYc.ADAPTER.asRepeated().encodeWithTag(protoWriter, 29, c05iw2.big_thumbs);
            protoAdapter3.encodeWithTag(protoWriter, 30, c05iw2.meta);
            C05R0.ADAPTER.encodeWithTag(protoWriter, 31, c05iw2.cla_info);
            protoAdapter2.encodeWithTag(protoWriter, 32, c05iw2.source_HDR_type);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 33, c05iw2.CoverTsp);
            protoAdapter4.encodeWithTag(protoWriter, 34, c05iw2.cover_is_custom);
            0Cdi.ADAPTER.asRepeated().encodeWithTag(protoWriter, 35, c05iw2.bit_rate_audio);
            protoAdapter3.encodeWithTag(protoWriter, 36, c05iw2.format);
            C0BJR.ADAPTER.encodeWithTag(protoWriter, 37, c05iw2.fake_landscape_video_info);
            C65100AqG.ADAPTER.encodeWithTag(protoWriter, 38, c05iw2.pillar_box_video_info);
            protoAdapter3.encodeWithTag(protoWriter, 39, c05iw2.did_profile_labels);
            protoAdapter3.encodeWithTag(protoWriter, 40, c05iw2.vid_profile_labels);
            protoAdapter.encodeWithTag(protoWriter, 41, c05iw2.download_no_watermark_addr);
            protoAdapter.encodeWithTag(protoWriter, 42, c05iw2.play_addr_3d_fallback);
            protoAdapter4.encodeWithTag(protoWriter, 43, c05iw2.is_3d);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 44, c05iw2.interest_selection_tags);
            protoAdapter3.encodeWithTag(protoWriter, 45, c05iw2.ad_video_id);
            protoAdapter3.encodeWithTag(protoWriter, 46, c05iw2.cover_rgb);
            protoAdapter3.encodeWithTag(protoWriter, 47, c05iw2.blur_preview);
            protoWriter.writeBytes(c05iw2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05IW c05iw) {
            C05IW c05iw2 = c05iw;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05iw2.play_addr) + protoAdapter.encodedSizeWithTag(2, c05iw2.cover);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c05iw2.height) + protoAdapter2.encodedSizeWithTag(4, c05iw2.width) + protoAdapter.encodedSizeWithTag(5, c05iw2.dynamic_cover) + protoAdapter.encodedSizeWithTag(6, c05iw2.origin_cover);
            ProtoAdapter<String> protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c05iw2.ratio) + protoAdapter.encodedSizeWithTag(8, c05iw2.download_addr);
            ProtoAdapter<Boolean> protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(9, c05iw2.has_watermark) + protoAdapter.encodedSizeWithTag(10, c05iw2.play_addr_lowbr) + C05WO.ADAPTER.asRepeated().encodedSizeWithTag(11, c05iw2.bit_rate) + protoAdapter.encodedSizeWithTag(12, c05iw2.new_download_addr) + protoAdapter2.encodedSizeWithTag(13, c05iw2.duration) + protoAdapter.encodedSizeWithTag(14, c05iw2.download_suffix_logo_addr) + protoAdapter4.encodedSizeWithTag(15, c05iw2.has_download_suffix_logo_addr) + protoAdapter.encodedSizeWithTag(16, c05iw2.play_addr_265) + protoAdapter2.encodedSizeWithTag(17, c05iw2.is_h265) + protoAdapter.encodedSizeWithTag(18, c05iw2.play_addr_h264) + protoAdapter.encodedSizeWithTag(19, c05iw2.ui_alike_download_addr) + protoAdapter.encodedSizeWithTag(20, c05iw2.caption_download_addr) + ProtoAdapter.INT64.encodedSizeWithTag(21, c05iw2.cdn_url_expired) + protoAdapter2.encodedSizeWithTag(22, c05iw2.is_long_video) + protoAdapter3.encodedSizeWithTag(23, c05iw2.video_model) + protoAdapter4.encodedSizeWithTag(24, c05iw2.need_set_token) + protoAdapter3.encodedSizeWithTag(25, c05iw2.misc_download_addrs) + C102890IyV.ADAPTER.encodedSizeWithTag(26, c05iw2.token_auth) + protoAdapter.encodedSizeWithTag(27, c05iw2.play_addr_bytevc1) + protoAdapter2.encodedSizeWithTag(28, c05iw2.is_bytevc1) + C54520AYc.ADAPTER.asRepeated().encodedSizeWithTag(29, c05iw2.big_thumbs) + protoAdapter3.encodedSizeWithTag(30, c05iw2.meta) + C05R0.ADAPTER.encodedSizeWithTag(31, c05iw2.cla_info) + protoAdapter2.encodedSizeWithTag(32, c05iw2.source_HDR_type) + ProtoAdapter.DOUBLE.encodedSizeWithTag(33, c05iw2.CoverTsp) + protoAdapter4.encodedSizeWithTag(34, c05iw2.cover_is_custom) + 0Cdi.ADAPTER.asRepeated().encodedSizeWithTag(35, c05iw2.bit_rate_audio) + protoAdapter3.encodedSizeWithTag(36, c05iw2.format) + C0BJR.ADAPTER.encodedSizeWithTag(37, c05iw2.fake_landscape_video_info) + C65100AqG.ADAPTER.encodedSizeWithTag(38, c05iw2.pillar_box_video_info) + protoAdapter3.encodedSizeWithTag(39, c05iw2.did_profile_labels) + protoAdapter3.encodedSizeWithTag(40, c05iw2.vid_profile_labels) + protoAdapter.encodedSizeWithTag(41, c05iw2.download_no_watermark_addr) + protoAdapter.encodedSizeWithTag(42, c05iw2.play_addr_3d_fallback) + protoAdapter4.encodedSizeWithTag(43, c05iw2.is_3d) + protoAdapter3.asRepeated().encodedSizeWithTag(44, c05iw2.interest_selection_tags) + protoAdapter3.encodedSizeWithTag(45, c05iw2.ad_video_id) + protoAdapter3.encodedSizeWithTag(46, c05iw2.cover_rgb) + protoAdapter3.encodedSizeWithTag(47, c05iw2.blur_preview) + c05iw2.unknownFields().size();
        }
    };
    public Double CoverTsp;
    public String ad_video_id;
    public List<C54520AYc> big_thumbs;
    public List<C05WO> bit_rate;
    public List<0Cdi> bit_rate_audio;
    public String blur_preview;
    public C275305Fe caption_download_addr;
    public Long cdn_url_expired;
    public C05R0 cla_info;
    public C275305Fe cover;
    public Boolean cover_is_custom;
    public String cover_rgb;
    public String did_profile_labels;
    public C275305Fe download_addr;
    public C275305Fe download_no_watermark_addr;
    public C275305Fe download_suffix_logo_addr;
    public Integer duration;
    public C275305Fe dynamic_cover;
    public C0BJR fake_landscape_video_info;
    public String format;
    public Boolean has_download_suffix_logo_addr;
    public Boolean has_watermark;
    public Integer height;
    public List<String> interest_selection_tags;
    public Boolean is_3d;
    public Integer is_bytevc1;
    public Integer is_h265;
    public Integer is_long_video;
    public String meta;
    public String misc_download_addrs;
    public Boolean need_set_token;
    public C275305Fe new_download_addr;
    public C275305Fe origin_cover;
    public C65100AqG pillar_box_video_info;
    public C275305Fe play_addr;
    public C275305Fe play_addr_265;
    public C275305Fe play_addr_3d_fallback;
    public C275305Fe play_addr_bytevc1;
    public C275305Fe play_addr_h264;
    public C275305Fe play_addr_lowbr;
    public String ratio;
    public Integer source_HDR_type;
    public C102890IyV token_auth;
    public C275305Fe ui_alike_download_addr;
    public String vid_profile_labels;
    public String video_model;
    public Integer width;

    public C05IW() {
        super(ADAPTER, ByteString.EMPTY);
        this.bit_rate = C05JU.LJIIIZ();
        this.big_thumbs = C05JU.LJIIIZ();
        this.bit_rate_audio = C05JU.LJIIIZ();
        this.interest_selection_tags = C05JU.LJIIIZ();
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C1UN0 mo0newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        mo0newBuilder();
        return null;
    }
}
