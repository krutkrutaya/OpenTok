package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0BN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BN2 extends Message<C0BN2, 0Vg4> {
    public static final ProtoAdapter<C0BN2> ADAPTER = new ProtoAdapter<C0BN2>() { // from class: X.0BN4
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0BN2 decode(ProtoReader protoReader) {
            C0BN2 c0bn2 = new C0BN2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0bn2;
                }
                switch (iNextTag) {
                    case 1:
                        c0bn2.suffix = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0bn2.sub_tags.add(C0BN6.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c0bn2.sub_tag_exp_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0bn2.sub_tag_exp_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c0bn2.has_sub_arrow = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c0bn2.track_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c0bn2.hide_list.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 8:
                        c0bn2.schema = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c0bn2.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c0bn2.style = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c0bn2.poi_anchor_button = C0J7J.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c0bn2.anchor_exp_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c0bn2.anchor_exp_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c0bn2.extra.putAll(this.LIZ.decode(protoReader));
                        break;
                    case 15:
                        c0bn2.transaction_suffix = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c0bn2.biz_thumbnail = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0BN2 c0bn2) {
            C0BN2 c0bn22 = c0bn2;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0bn22.suffix);
            C0BN6.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c0bn22.sub_tags);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c0bn22.sub_tag_exp_type);
            protoAdapter2.encodeWithTag(protoWriter, 4, c0bn22.sub_tag_exp_time);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, c0bn22.has_sub_arrow);
            protoAdapter.encodeWithTag(protoWriter, 6, c0bn22.track_info);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 7, c0bn22.hide_list);
            protoAdapter.encodeWithTag(protoWriter, 8, c0bn22.schema);
            protoAdapter.encodeWithTag(protoWriter, 9, c0bn22.title);
            protoAdapter2.encodeWithTag(protoWriter, 10, c0bn22.style);
            C0J7J.ADAPTER.encodeWithTag(protoWriter, 11, c0bn22.poi_anchor_button);
            protoAdapter2.encodeWithTag(protoWriter, 12, c0bn22.anchor_exp_type);
            protoAdapter2.encodeWithTag(protoWriter, 13, c0bn22.anchor_exp_time);
            this.LIZ.encodeWithTag(protoWriter, 14, c0bn22.extra);
            protoAdapter.encodeWithTag(protoWriter, 15, c0bn22.transaction_suffix);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 16, c0bn22.biz_thumbnail);
            protoWriter.writeBytes(c0bn22.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0BN2 c0bn2) {
            C0BN2 c0bn22 = c0bn2;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0bn22.suffix) + C0BN6.ADAPTER.asRepeated().encodedSizeWithTag(2, c0bn22.sub_tags);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c0bn22.sub_tag_exp_type) + protoAdapter2.encodedSizeWithTag(4, c0bn22.sub_tag_exp_time) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c0bn22.has_sub_arrow) + protoAdapter.encodedSizeWithTag(6, c0bn22.track_info) + protoAdapter2.asRepeated().encodedSizeWithTag(7, c0bn22.hide_list) + protoAdapter.encodedSizeWithTag(8, c0bn22.schema) + protoAdapter.encodedSizeWithTag(9, c0bn22.title) + protoAdapter2.encodedSizeWithTag(10, c0bn22.style) + C0J7J.ADAPTER.encodedSizeWithTag(11, c0bn22.poi_anchor_button) + protoAdapter2.encodedSizeWithTag(12, c0bn22.anchor_exp_type) + protoAdapter2.encodedSizeWithTag(13, c0bn22.anchor_exp_time) + this.LIZ.encodedSizeWithTag(14, c0bn22.extra) + protoAdapter.encodedSizeWithTag(15, c0bn22.transaction_suffix) + C275305Fe.ADAPTER.encodedSizeWithTag(16, c0bn22.biz_thumbnail) + c0bn22.unknownFields().size();
        }
    };
    public Integer anchor_exp_time;
    public Integer anchor_exp_type;
    public C275305Fe biz_thumbnail;
    public Map<String, String> extra;
    public Boolean has_sub_arrow;
    public List<Integer> hide_list;
    public C0J7J poi_anchor_button;
    public String schema;
    public Integer style;
    public Integer sub_tag_exp_time;
    public Integer sub_tag_exp_type;
    public List<C0BN6> sub_tags;
    public String suffix;
    public String title;
    public String track_info;
    public String transaction_suffix;

    public C0BN2() {
        super(ADAPTER, ByteString.EMPTY);
        this.sub_tags = C05JU.LJIIIZ();
        this.hide_list = C05JU.LJIIIZ();
        this.extra = new LinkedHashMap();
    }

    public 0Vg4 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
