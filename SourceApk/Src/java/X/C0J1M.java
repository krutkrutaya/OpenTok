package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1M extends Message<C0J1M, 0VdR> {
    public static final ProtoAdapter<C0J1M> ADAPTER = new ProtoAdapter<C0J1M>() { // from class: X.0J1O
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J1M decode(ProtoReader protoReader) {
            C0J1M c0j1m = new C0J1M();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j1m;
                }
                if (iNextTag == 1) {
                    c0j1m.reason = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j1m.hashed_phone_number = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j1m.external_username = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J1M c0j1m) {
            C0J1M c0j1m2 = c0j1m;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j1m2.reason);
            protoAdapter.encodeWithTag(protoWriter, 2, c0j1m2.hashed_phone_number);
            protoAdapter.encodeWithTag(protoWriter, 3, c0j1m2.external_username);
            protoWriter.writeBytes(c0j1m2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J1M c0j1m) {
            C0J1M c0j1m2 = c0j1m;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0j1m2.reason) + protoAdapter.encodedSizeWithTag(2, c0j1m2.hashed_phone_number) + protoAdapter.encodedSizeWithTag(3, c0j1m2.external_username) + c0j1m2.unknownFields().size();
        }
    };
    public String external_username;
    public String hashed_phone_number;
    public String reason;

    public C0J1M() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdR newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
