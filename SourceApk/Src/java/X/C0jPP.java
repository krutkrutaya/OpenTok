package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0JPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPP extends Message<C0JPP, 0Ve3> {
    public static final ProtoAdapter<C0JPP> ADAPTER = new ProtoAdapter<C0JPP>() { // from class: X.0JQM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JPP decode(ProtoReader protoReader) {
            C0JPP c0jpp = new C0JPP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0jpp;
                }
                switch (iNextTag) {
                    case 1:
                        c0jpp.promotion_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0jpp.promotion_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c0jpp.promotion_style = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0jpp.promotion_icon = (1YAR) 1YAR.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c0jpp.promotion_text_style = (1YBk) 1YBk.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c0jpp.query_promotion_priority = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c0jpp.background_color = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c0jpp.background_image = (1YAR) 1YAR.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c0jpp.bcm_standard_track = (0OOq) 0OOq.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JPP c0jpp) {
            C0JPP c0jpp2 = c0jpp;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0jpp2.promotion_text);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c0jpp2.promotion_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c0jpp2.promotion_style);
            ProtoAdapter protoAdapter3 = 1YAR.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 4, c0jpp2.promotion_icon);
            1YBk.ADAPTER.encodeWithTag(protoWriter, 5, c0jpp2.promotion_text_style);
            protoAdapter2.encodeWithTag(protoWriter, 6, c0jpp2.query_promotion_priority);
            protoAdapter.encodeWithTag(protoWriter, 7, c0jpp2.background_color);
            protoAdapter3.encodeWithTag(protoWriter, 8, c0jpp2.background_image);
            0OOq.ADAPTER.encodeWithTag(protoWriter, 9, c0jpp2.bcm_standard_track);
            protoWriter.writeBytes(c0jpp2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JPP c0jpp) {
            C0JPP c0jpp2 = c0jpp;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0jpp2.promotion_text);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c0jpp2.promotion_type) + ProtoAdapter.INT64.encodedSizeWithTag(3, c0jpp2.promotion_style);
            ProtoAdapter protoAdapter3 = 1YAR.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c0jpp2.promotion_icon) + 1YBk.ADAPTER.encodedSizeWithTag(5, c0jpp2.promotion_text_style) + protoAdapter2.encodedSizeWithTag(6, c0jpp2.query_promotion_priority) + protoAdapter.encodedSizeWithTag(7, c0jpp2.background_color) + protoAdapter3.encodedSizeWithTag(8, c0jpp2.background_image) + 0OOq.ADAPTER.encodedSizeWithTag(9, c0jpp2.bcm_standard_track) + c0jpp2.unknownFields().size();
        }
    };
    public String background_color;
    public 1YAR background_image;
    public 0OOq bcm_standard_track;
    public 1YAR promotion_icon;
    public Long promotion_style;
    public String promotion_text;
    public 1YBk promotion_text_style;
    public Integer promotion_type;
    public Integer query_promotion_priority;

    public C0JPP() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ve3 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
