package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0N extends Message<C0J0N, 0VhQ> {
    public static final ProtoAdapter<C0J0N> ADAPTER = new ProtoAdapter<C0J0N>() { // from class: X.0J0x
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J0N decode(ProtoReader protoReader) {
            C0J0N c0j0n = new C0J0N();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j0n;
                }
                if (iNextTag == 1) {
                    c0j0n.display_quick_reply_box = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j0n.from = C274205Et.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0j0n.rec_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c0j0n.conversation_info = (1YPI) 1YPI.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j0n.quick_dm_box = (1YBe) 1YBe.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J0N c0j0n) {
            C0J0N c0j0n2 = c0j0n;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c0j0n2.display_quick_reply_box);
            C274205Et.ADAPTER.encodeWithTag(protoWriter, 2, c0j0n2.from);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c0j0n2.rec_type);
            1YPI.ADAPTER.encodeWithTag(protoWriter, 4, c0j0n2.conversation_info);
            1YBe.ADAPTER.encodeWithTag(protoWriter, 5, c0j0n2.quick_dm_box);
            protoWriter.writeBytes(c0j0n2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J0N c0j0n) {
            C0J0N c0j0n2 = c0j0n;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c0j0n2.display_quick_reply_box) + C274205Et.ADAPTER.encodedSizeWithTag(2, c0j0n2.from) + ProtoAdapter.INT32.encodedSizeWithTag(3, c0j0n2.rec_type) + 1YPI.ADAPTER.encodedSizeWithTag(4, c0j0n2.conversation_info) + 1YBe.ADAPTER.encodedSizeWithTag(5, c0j0n2.quick_dm_box) + c0j0n2.unknownFields().size();
        }
    };
    public 1YPI conversation_info;
    public Boolean display_quick_reply_box;
    public C274205Et from;
    public 1YBe quick_dm_box;
    public Integer rec_type;

    public C0J0N() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhQ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
