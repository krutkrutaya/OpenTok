package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104540J2u extends Message<C104540J2u, 0VcB> {
    public static final ProtoAdapter<C104540J2u> ADAPTER = new ProtoAdapter<C104540J2u>() { // from class: X.0J3W
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104540J2u decode(ProtoReader protoReader) {
            C104540J2u c104540J2u = new C104540J2u();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104540J2u;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104540J2u.topic_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104540J2u c104540J2u) {
            C104540J2u c104540J2u2 = c104540J2u;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c104540J2u2.topic_type);
            protoWriter.writeBytes(c104540J2u2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104540J2u c104540J2u) {
            C104540J2u c104540J2u2 = c104540J2u;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c104540J2u2.topic_type) + c104540J2u2.unknownFields().size();
        }
    };
    public Integer topic_type;

    public C104540J2u() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcB newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
