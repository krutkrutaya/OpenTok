package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J35 extends Message<C0J35, 0VcT> {
    public static final ProtoAdapter<C0J35> ADAPTER = new ProtoAdapter<C0J35>() { // from class: X.0J3i
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J35 decode(ProtoReader protoReader) {
            C0J35 c0j35 = new C0J35();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j35;
                }
                if (iNextTag == 1) {
                    c0j35.create_time = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j35.modify_time = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J35 c0j35) {
            C0J35 c0j352 = c0j35;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j352.create_time);
            protoAdapter.encodeWithTag(protoWriter, 2, c0j352.modify_time);
            protoWriter.writeBytes(c0j352.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J35 c0j35) {
            C0J35 c0j352 = c0j35;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c0j352.create_time) + protoAdapter.encodedSizeWithTag(2, c0j352.modify_time) + c0j352.unknownFields().size();
        }
    };
    public Long create_time;
    public Long modify_time;

    public C0J35() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcT newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
