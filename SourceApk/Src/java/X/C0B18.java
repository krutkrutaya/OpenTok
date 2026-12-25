package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B18 extends Message<C0B18, 0VfP> {
    public static final ProtoAdapter<C0B18> ADAPTER = new ProtoAdapter<C0B18>() { // from class: X.0J0w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0B18 decode(ProtoReader protoReader) {
            C0B18 c0b18 = new C0B18();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b18;
                }
                if (iNextTag == 1) {
                    c0b18.quick_shop_url = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0b18.quick_shop_name = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0b18.with_text_entry = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0b18.second_floor_info = (1YLH) 1YLH.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B18 c0b18) {
            C0B18 c0b182 = c0b18;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0b182.quick_shop_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c0b182.quick_shop_name);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c0b182.with_text_entry);
            1YLH.ADAPTER.encodeWithTag(protoWriter, 4, c0b182.second_floor_info);
            protoWriter.writeBytes(c0b182.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B18 c0b18) {
            C0B18 c0b182 = c0b18;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0b182.quick_shop_url) + protoAdapter.encodedSizeWithTag(2, c0b182.quick_shop_name) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c0b182.with_text_entry) + 1YLH.ADAPTER.encodedSizeWithTag(4, c0b182.second_floor_info) + c0b182.unknownFields().size();
        }
    };
    public String quick_shop_name;
    public String quick_shop_url;
    public 1YLH second_floor_info;
    public Boolean with_text_entry;

    public C0B18() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfP newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
