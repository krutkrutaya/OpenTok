package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0AUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUM extends Message<C0AUM, 0Vfc> {
    public static final ProtoAdapter<C0AUM> ADAPTER = new ProtoAdapter<C0AUM>() { // from class: X.0AUN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0AUM decode(ProtoReader protoReader) {
            C0AUM c0aum = new C0AUM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0aum;
                }
                switch (iNextTag) {
                    case 1:
                        c0aum.city_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0aum.city_code = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0aum.region_code = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0aum.lng = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0aum.lat = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c0aum.geohash = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c0aum.address = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c0aum.subdivision_code = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c0aum.l0_geo_name_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c0aum.l1_geo_name_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c0aum.l2_geo_name_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c0aum.l3_geo_name_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c0aum.l4_geo_name_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0AUM c0aum) {
            C0AUM c0aum2 = c0aum;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0aum2.city_name);
            protoAdapter.encodeWithTag(protoWriter, 2, c0aum2.city_code);
            protoAdapter.encodeWithTag(protoWriter, 3, c0aum2.region_code);
            protoAdapter.encodeWithTag(protoWriter, 4, c0aum2.lng);
            protoAdapter.encodeWithTag(protoWriter, 5, c0aum2.lat);
            protoAdapter.encodeWithTag(protoWriter, 6, c0aum2.geohash);
            protoAdapter.encodeWithTag(protoWriter, 7, c0aum2.address);
            protoAdapter.encodeWithTag(protoWriter, 8, c0aum2.subdivision_code);
            protoAdapter.encodeWithTag(protoWriter, 9, c0aum2.l0_geo_name_id);
            protoAdapter.encodeWithTag(protoWriter, 10, c0aum2.l1_geo_name_id);
            protoAdapter.encodeWithTag(protoWriter, 11, c0aum2.l2_geo_name_id);
            protoAdapter.encodeWithTag(protoWriter, 12, c0aum2.l3_geo_name_id);
            protoAdapter.encodeWithTag(protoWriter, 13, c0aum2.l4_geo_name_id);
            protoWriter.writeBytes(c0aum2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0AUM c0aum) {
            C0AUM c0aum2 = c0aum;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0aum2.city_name) + protoAdapter.encodedSizeWithTag(2, c0aum2.city_code) + protoAdapter.encodedSizeWithTag(3, c0aum2.region_code) + protoAdapter.encodedSizeWithTag(4, c0aum2.lng) + protoAdapter.encodedSizeWithTag(5, c0aum2.lat) + protoAdapter.encodedSizeWithTag(6, c0aum2.geohash) + protoAdapter.encodedSizeWithTag(7, c0aum2.address) + protoAdapter.encodedSizeWithTag(8, c0aum2.subdivision_code) + protoAdapter.encodedSizeWithTag(9, c0aum2.l0_geo_name_id) + protoAdapter.encodedSizeWithTag(10, c0aum2.l1_geo_name_id) + protoAdapter.encodedSizeWithTag(11, c0aum2.l2_geo_name_id) + protoAdapter.encodedSizeWithTag(12, c0aum2.l3_geo_name_id) + protoAdapter.encodedSizeWithTag(13, c0aum2.l4_geo_name_id) + c0aum2.unknownFields().size();
        }
    };
    public String address;
    public String city_code;
    public String city_name;
    public String geohash;
    public String l0_geo_name_id;
    public String l1_geo_name_id;
    public String l2_geo_name_id;
    public String l3_geo_name_id;
    public String l4_geo_name_id;
    public String lat;
    public String lng;
    public String region_code;
    public String subdivision_code;

    public C0AUM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfc newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
