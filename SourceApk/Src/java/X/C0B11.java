package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B11 extends Message<C0B11, 0Vcq> {
    public static final ProtoAdapter<C0B11> ADAPTER = new ProtoAdapter<C0B11>() { // from class: X.0J0o
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0B11 decode(ProtoReader protoReader) {
            C0B11 c0b11 = new C0B11();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b11;
                }
                if (iNextTag == 1) {
                    c0b11.title = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0b11.web_url = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B11 c0b11) {
            C0B11 c0b112 = c0b11;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0b112.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c0b112.web_url);
            protoWriter.writeBytes(c0b112.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B11 c0b11) {
            C0B11 c0b112 = c0b11;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0b112.title) + protoAdapter.encodedSizeWithTag(2, c0b112.web_url) + c0b112.unknownFields().size();
        }
    };
    public String title;
    public String web_url;

    public C0B11() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcq newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
