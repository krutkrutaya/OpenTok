package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3R extends Message<C0J3R, 0Ve9> {
    public static final ProtoAdapter<C0J3R> ADAPTER = new ProtoAdapter<C0J3R>() { // from class: X.0J3z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3R decode(ProtoReader protoReader) {
            C0J3R c0j3r = new C0J3R();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3r;
                }
                if (iNextTag == 1) {
                    c0j3r.activity_key = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j3r.entrance = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3r.sub_type = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3R c0j3r) {
            C0J3R c0j3r2 = c0j3r;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j3r2.activity_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c0j3r2.entrance);
            protoAdapter.encodeWithTag(protoWriter, 3, c0j3r2.sub_type);
            protoWriter.writeBytes(c0j3r2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3R c0j3r) {
            C0J3R c0j3r2 = c0j3r;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0j3r2.activity_key) + protoAdapter.encodedSizeWithTag(2, c0j3r2.entrance) + protoAdapter.encodedSizeWithTag(3, c0j3r2.sub_type) + c0j3r2.unknownFields().size();
        }
    };
    public String activity_key;
    public String entrance;
    public String sub_type;

    public C0J3R() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ve9 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
