package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0B16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B16 extends Message<C0B16, 0VhM> {
    public static final ProtoAdapter<C0B16> ADAPTER = new ProtoAdapter<C0B16>() { // from class: X.0J0t
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0B16 decode(ProtoReader protoReader) {
            C0B16 c0b16 = new C0B16();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b16;
                }
                switch (iNextTag) {
                    case 1:
                        c0b16.category_id = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c0b16.category_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0b16.brand_id = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0b16.brand_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0b16.logo_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c0b16.heat = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c0b16.rank = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c0b16.rank_diff = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c0b16.tag_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B16 c0b16) {
            C0B16 c0b162 = c0b16;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c0b162.category_id);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c0b162.category_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c0b162.brand_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c0b162.brand_name);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 5, c0b162.logo_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c0b162.heat);
            protoAdapter.encodeWithTag(protoWriter, 7, c0b162.rank);
            protoAdapter.encodeWithTag(protoWriter, 8, c0b162.rank_diff);
            protoAdapter2.encodeWithTag(protoWriter, 9, c0b162.tag_name);
            protoWriter.writeBytes(c0b162.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B16 c0b16) {
            C0B16 c0b162 = c0b16;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0b162.category_id);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c0b162.category_name) + protoAdapter.encodedSizeWithTag(3, c0b162.brand_id) + protoAdapter2.encodedSizeWithTag(4, c0b162.brand_name) + C275305Fe.ADAPTER.encodedSizeWithTag(5, c0b162.logo_url) + protoAdapter.encodedSizeWithTag(6, c0b162.heat) + protoAdapter.encodedSizeWithTag(7, c0b162.rank) + protoAdapter.encodedSizeWithTag(8, c0b162.rank_diff) + protoAdapter2.encodedSizeWithTag(9, c0b162.tag_name) + c0b162.unknownFields().size();
        }
    };
    public Integer brand_id;
    public String brand_name;
    public Integer category_id;
    public String category_name;
    public Integer heat;
    public C275305Fe logo_url;
    public Integer rank;
    public Integer rank_diff;
    public String tag_name;

    public C0B16() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhM newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
