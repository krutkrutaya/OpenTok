package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J41 extends Message<C0J41, 0VbL> {
    public static final ProtoAdapter<C0J41> ADAPTER = new ProtoAdapter<C0J41>() { // from class: X.0J42
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J41 decode(ProtoReader protoReader) {
            C0J41 c0j41 = new C0J41();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j41;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j41.remix_count = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J41 c0j41) {
            C0J41 c0j412 = c0j41;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c0j412.remix_count);
            protoWriter.writeBytes(c0j412.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J41 c0j41) {
            C0J41 c0j412 = c0j41;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c0j412.remix_count) + c0j412.unknownFields().size();
        }
    };
    public Long remix_count;

    public C0J41() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbL newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
