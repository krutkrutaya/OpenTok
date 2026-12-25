package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3G extends Message<C0J3G, 0Vfw> {
    public static final ProtoAdapter<C0J3G> ADAPTER = new ProtoAdapter<C0J3G>() { // from class: X.0J3v
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3G decode(ProtoReader protoReader) {
            C0J3G c0j3g = new C0J3G();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3g;
                }
                switch (iNextTag) {
                    case 1:
                        c0j3g.full_capability_level = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c0j3g.graph_version = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0j3g.is_auto_play = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0j3g.is_remix = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c0j3g.min_capability_level = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c0j3g.post_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c0j3g.version_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c0j3g.zip_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c0j3g.cdn_url_expire_seconds = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c0j3g.result_cdn_url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 11:
                        c0j3g.item_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3G c0j3g) {
            C0J3G c0j3g2 = c0j3g;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j3g2.full_capability_level);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c0j3g2.graph_version);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c0j3g2.is_auto_play);
            protoAdapter.encodeWithTag(protoWriter, 4, c0j3g2.is_remix);
            protoAdapter.encodeWithTag(protoWriter, 5, c0j3g2.min_capability_level);
            protoAdapter2.encodeWithTag(protoWriter, 6, c0j3g2.post_id);
            protoAdapter2.encodeWithTag(protoWriter, 7, c0j3g2.version_id);
            protoAdapter2.encodeWithTag(protoWriter, 8, c0j3g2.zip_url);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 9, c0j3g2.cdn_url_expire_seconds);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 10, c0j3g2.result_cdn_url_list);
            protoAdapter2.encodeWithTag(protoWriter, 11, c0j3g2.item_id);
            protoWriter.writeBytes(c0j3g2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3G c0j3g) {
            C0J3G c0j3g2 = c0j3g;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0j3g2.full_capability_level);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c0j3g2.graph_version) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c0j3g2.is_auto_play) + protoAdapter.encodedSizeWithTag(4, c0j3g2.is_remix) + protoAdapter.encodedSizeWithTag(5, c0j3g2.min_capability_level) + protoAdapter2.encodedSizeWithTag(6, c0j3g2.post_id) + protoAdapter2.encodedSizeWithTag(7, c0j3g2.version_id) + protoAdapter2.encodedSizeWithTag(8, c0j3g2.zip_url) + ProtoAdapter.INT64.encodedSizeWithTag(9, c0j3g2.cdn_url_expire_seconds) + protoAdapter2.asRepeated().encodedSizeWithTag(10, c0j3g2.result_cdn_url_list) + protoAdapter2.encodedSizeWithTag(11, c0j3g2.item_id) + c0j3g2.unknownFields().size();
        }
    };
    public Long cdn_url_expire_seconds;
    public Integer full_capability_level;
    public String graph_version;
    public Boolean is_auto_play;
    public Integer is_remix;
    public String item_id;
    public Integer min_capability_level;
    public String post_id;
    public List<String> result_cdn_url_list;
    public String version_id;
    public String zip_url;

    public C0J3G() {
        super(ADAPTER, ByteString.EMPTY);
        this.result_cdn_url_list = C05JU.LJIIIZ();
    }

    public 0Vfw newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
