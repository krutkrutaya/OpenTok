package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BNF extends Message<C0BNF, 0KEi> {
    public static final ProtoAdapter<C0BNF> ADAPTER = new ProtoAdapter<C0BNF>() { // from class: X.0BNI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0BNF decode(ProtoReader protoReader) {
            C0BNF c0bnf = new C0BNF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0bnf;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0bnf.quick_mention_candidate = C274205Et.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0BNF c0bnf) {
            C0BNF c0bnf2 = c0bnf;
            C274205Et.ADAPTER.encodeWithTag(protoWriter, 1, c0bnf2.quick_mention_candidate);
            protoWriter.writeBytes(c0bnf2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0BNF c0bnf) {
            C0BNF c0bnf2 = c0bnf;
            return C274205Et.ADAPTER.encodedSizeWithTag(1, c0bnf2.quick_mention_candidate) + c0bnf2.unknownFields().size();
        }
    };
    public C274205Et quick_mention_candidate;

    public C0BNF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0KEi newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
