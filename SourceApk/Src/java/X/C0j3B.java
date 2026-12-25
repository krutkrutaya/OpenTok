package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3B extends Message<C0J3B, 0VgG> {
    public static final ProtoAdapter<C0J3B> ADAPTER = new ProtoAdapter<C0J3B>() { // from class: X.0J3p
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3B decode(ProtoReader protoReader) {
            C0J3B c0j3b = new C0J3B();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3b;
                }
                if (iNextTag == 1) {
                    c0j3b.base_schema = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j3b.frequency_time_stamp = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0j3b.mall_landing_page = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c0j3b.search_schema_params = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c0j3b.style_info = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 7) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3b.without_cart_suggest_word_info.add(1YmQ.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3B c0j3b) {
            C0J3B c0j3b2 = c0j3b;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j3b2.base_schema);
            protoAdapter.encodeWithTag(protoWriter, 2, c0j3b2.frequency_time_stamp);
            protoAdapter.encodeWithTag(protoWriter, 3, c0j3b2.mall_landing_page);
            protoAdapter.encodeWithTag(protoWriter, 4, c0j3b2.search_schema_params);
            protoAdapter.encodeWithTag(protoWriter, 5, c0j3b2.style_info);
            1YmQ.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c0j3b2.without_cart_suggest_word_info);
            protoWriter.writeBytes(c0j3b2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3B c0j3b) {
            C0J3B c0j3b2 = c0j3b;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0j3b2.base_schema) + protoAdapter.encodedSizeWithTag(2, c0j3b2.frequency_time_stamp) + protoAdapter.encodedSizeWithTag(3, c0j3b2.mall_landing_page) + protoAdapter.encodedSizeWithTag(4, c0j3b2.search_schema_params) + protoAdapter.encodedSizeWithTag(5, c0j3b2.style_info) + 1YmQ.ADAPTER.asRepeated().encodedSizeWithTag(7, c0j3b2.without_cart_suggest_word_info) + c0j3b2.unknownFields().size();
        }
    };
    public String base_schema;
    public String frequency_time_stamp;
    public String mall_landing_page;
    public String search_schema_params;
    public String style_info;
    public List<1YmQ> without_cart_suggest_word_info;

    public C0J3B() {
        super(ADAPTER, ByteString.EMPTY);
        this.without_cart_suggest_word_info = C05JU.LJIIIZ();
    }

    public 0VgG newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
