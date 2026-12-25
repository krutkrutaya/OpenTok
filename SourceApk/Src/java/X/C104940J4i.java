package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0J4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104940J4i extends Message<C104940J4i, 0lac> {
    public static final ProtoAdapter<C104940J4i> ADAPTER = new ProtoAdapter<C104940J4i>() { // from class: X.0J4j
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104940J4i decode(ProtoReader protoReader) {
            C104940J4i c104940J4i = new C104940J4i();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104940J4i;
                }
                switch (iNextTag) {
                    case 1:
                        c104940J4i.price_in_usd = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c104940J4i.android_iap_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c104940J4i.ios_iap_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c104940J4i.iap_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c104940J4i.diamond_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c104940J4i.local_price = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c104940J4i.local_price_currency = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c104940J4i.local_price_amount = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c104940J4i.local_currency_code = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104940J4i c104940J4i) {
            C104940J4i c104940J4i2 = c104940J4i;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c104940J4i2.price_in_usd);
            protoAdapter.encodeWithTag(protoWriter, 2, c104940J4i2.android_iap_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c104940J4i2.ios_iap_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c104940J4i2.iap_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c104940J4i2.diamond_id);
            protoAdapter.encodeWithTag(protoWriter, 6, c104940J4i2.local_price);
            protoAdapter.encodeWithTag(protoWriter, 7, c104940J4i2.local_price_currency);
            protoAdapter.encodeWithTag(protoWriter, 8, c104940J4i2.local_price_amount);
            protoAdapter.encodeWithTag(protoWriter, 9, c104940J4i2.local_currency_code);
            protoWriter.writeBytes(c104940J4i2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104940J4i c104940J4i) {
            C104940J4i c104940J4i2 = c104940J4i;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c104940J4i2.price_in_usd) + protoAdapter.encodedSizeWithTag(2, c104940J4i2.android_iap_id) + protoAdapter.encodedSizeWithTag(3, c104940J4i2.ios_iap_id) + protoAdapter.encodedSizeWithTag(4, c104940J4i2.iap_id) + ProtoAdapter.INT64.encodedSizeWithTag(5, c104940J4i2.diamond_id) + protoAdapter.encodedSizeWithTag(6, c104940J4i2.local_price) + protoAdapter.encodedSizeWithTag(7, c104940J4i2.local_price_currency) + protoAdapter.encodedSizeWithTag(8, c104940J4i2.local_price_amount) + protoAdapter.encodedSizeWithTag(9, c104940J4i2.local_currency_code) + c104940J4i2.unknownFields().size();
        }
    };
    public String android_iap_id;
    public Long diamond_id;
    public String iap_id;
    public String ios_iap_id;
    public String local_currency_code;
    public String local_price;
    public String local_price_amount;
    public String local_price_currency;
    public String price_in_usd;

    public C104940J4i() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0lac newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
