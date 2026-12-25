package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05WO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05WO extends Message<C05WO, 0VgC> {
    public static final ProtoAdapter<C05WO> ADAPTER = new ProtoAdapter<C05WO>() { // from class: X.05WW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05WO decode(ProtoReader protoReader) {
            C05WO c05wo = new C05WO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05wo;
                }
                switch (iNextTag) {
                    case 1:
                        c05wo.gear_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c05wo.quality_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c05wo.bit_rate = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05wo.play_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c05wo.is_h265 = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c05wo.play_addr_265 = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c05wo.is_bytevc1 = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c05wo.play_addr_bytevc1 = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c05wo.dub_infos.add(C102800IyM.ADAPTER.decode(protoReader));
                        break;
                    case 10:
                        c05wo.HDR_type = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c05wo.HDR_bit = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c05wo.video_extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c05wo.format = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c05wo.fps = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        c05wo.bandwidth = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 16:
                        c05wo.fid_profile_labels = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05WO c05wo) {
            C05WO c05wo2 = c05wo;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c05wo2.gear_name);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c05wo2.quality_type);
            protoAdapter2.encodeWithTag(protoWriter, 3, c05wo2.bit_rate);
            ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 4, c05wo2.play_addr);
            protoAdapter2.encodeWithTag(protoWriter, 5, c05wo2.is_h265);
            protoAdapter3.encodeWithTag(protoWriter, 6, c05wo2.play_addr_265);
            protoAdapter2.encodeWithTag(protoWriter, 7, c05wo2.is_bytevc1);
            protoAdapter3.encodeWithTag(protoWriter, 8, c05wo2.play_addr_bytevc1);
            C102800IyM.ADAPTER.asRepeated().encodeWithTag(protoWriter, 9, c05wo2.dub_infos);
            protoAdapter.encodeWithTag(protoWriter, 10, c05wo2.HDR_type);
            protoAdapter.encodeWithTag(protoWriter, 11, c05wo2.HDR_bit);
            protoAdapter.encodeWithTag(protoWriter, 12, c05wo2.video_extra);
            protoAdapter.encodeWithTag(protoWriter, 13, c05wo2.format);
            ProtoAdapter<Long> protoAdapter4 = ProtoAdapter.INT64;
            protoAdapter4.encodeWithTag(protoWriter, 14, c05wo2.fps);
            protoAdapter4.encodeWithTag(protoWriter, 15, c05wo2.bandwidth);
            protoAdapter.encodeWithTag(protoWriter, 16, c05wo2.fid_profile_labels);
            protoWriter.writeBytes(c05wo2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05WO c05wo) {
            C05WO c05wo2 = c05wo;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05wo2.gear_name);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c05wo2.quality_type) + protoAdapter2.encodedSizeWithTag(3, c05wo2.bit_rate);
            ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c05wo2.play_addr) + protoAdapter2.encodedSizeWithTag(5, c05wo2.is_h265) + protoAdapter3.encodedSizeWithTag(6, c05wo2.play_addr_265) + protoAdapter2.encodedSizeWithTag(7, c05wo2.is_bytevc1) + protoAdapter3.encodedSizeWithTag(8, c05wo2.play_addr_bytevc1) + C102800IyM.ADAPTER.asRepeated().encodedSizeWithTag(9, c05wo2.dub_infos) + protoAdapter.encodedSizeWithTag(10, c05wo2.HDR_type) + protoAdapter.encodedSizeWithTag(11, c05wo2.HDR_bit) + protoAdapter.encodedSizeWithTag(12, c05wo2.video_extra) + protoAdapter.encodedSizeWithTag(13, c05wo2.format);
            ProtoAdapter<Long> protoAdapter4 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(14, c05wo2.fps) + protoAdapter4.encodedSizeWithTag(15, c05wo2.bandwidth) + protoAdapter.encodedSizeWithTag(16, c05wo2.fid_profile_labels) + c05wo2.unknownFields().size();
        }
    };
    public String HDR_bit;
    public String HDR_type;
    public Long bandwidth;
    public Integer bit_rate;
    public List<C102800IyM> dub_infos;
    public String fid_profile_labels;
    public String format;
    public Long fps;
    public String gear_name;
    public Integer is_bytevc1;
    public Integer is_h265;
    public C275305Fe play_addr;
    public C275305Fe play_addr_265;
    public C275305Fe play_addr_bytevc1;
    public Integer quality_type;
    public String video_extra;

    public C05WO() {
        super(ADAPTER, ByteString.EMPTY);
        this.dub_infos = C05JU.LJIIIZ();
    }

    public 0VgC newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
