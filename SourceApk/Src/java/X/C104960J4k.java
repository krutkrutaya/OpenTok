package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104960J4k extends Message<C104960J4k, 1Z7H> {
    public static final ProtoAdapter<C104960J4k> ADAPTER = new ProtoAdapter<C104960J4k>() { // from class: X.0J4l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104960J4k decode(ProtoReader protoReader) {
            C104960J4k c104960J4k = new C104960J4k();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104960J4k;
                }
                if (iNextTag == 1) {
                    c104960J4k.rating = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104960J4k.description = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104960J4k c104960J4k) {
            C104960J4k c104960J4k2 = c104960J4k;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c104960J4k2.rating);
            protoAdapter.encodeWithTag(protoWriter, 2, c104960J4k2.description);
            protoWriter.writeBytes(c104960J4k2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104960J4k c104960J4k) {
            C104960J4k c104960J4k2 = c104960J4k;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c104960J4k2.rating) + protoAdapter.encodedSizeWithTag(2, c104960J4k2.description) + c104960J4k2.unknownFields().size();
        }
    };
    public String description;
    public String rating;

    public C104960J4k() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1Z7H newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
