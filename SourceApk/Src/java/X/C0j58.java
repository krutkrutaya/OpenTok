package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J58 extends Message<C0J58, 0Vea> {
    public static final ProtoAdapter<C0J58> ADAPTER = new ProtoAdapter<C0J58>() { // from class: X.0J5A
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J58 decode(ProtoReader protoReader) {
            C0J58 c0j58 = new C0J58();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j58;
                }
                if (iNextTag == 1) {
                    c0j58.anchor_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j58.original_item_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0j58.user_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c0j58.user_name = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j58.avatar = (1Zsu) 1Zsu.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J58 c0j58) {
            C0J58 c0j582 = c0j58;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0j582.anchor_type);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c0j582.original_item_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c0j582.user_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c0j582.user_name);
            1Zsu.ADAPTER.encodeWithTag(protoWriter, 5, c0j582.avatar);
            protoWriter.writeBytes(c0j582.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J58 c0j58) {
            C0J58 c0j582 = c0j58;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c0j582.anchor_type);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c0j582.original_item_id) + protoAdapter.encodedSizeWithTag(3, c0j582.user_id) + ProtoAdapter.STRING.encodedSizeWithTag(4, c0j582.user_name) + 1Zsu.ADAPTER.encodedSizeWithTag(5, c0j582.avatar) + c0j582.unknownFields().size();
        }
    };
    public Integer anchor_type;
    public 1Zsu avatar;
    public Long original_item_id;
    public Long user_id;
    public String user_name;

    public C0J58() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vea newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
