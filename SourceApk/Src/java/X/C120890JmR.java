package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0JmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120890JmR extends Message<C120890JmR, C121220Jmy> {
    public static final ProtoAdapter<C120890JmR> ADAPTER = new ProtoAdapter<C120890JmR>() { // from class: X.0JmT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C120890JmR decode(ProtoReader protoReader) {
            C121220Jmy c121220Jmy = new C121220Jmy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c121220Jmy.build();
                }
                if (iNextTag == 1) {
                    c121220Jmy.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c121220Jmy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c121220Jmy.LJ = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C120890JmR c120890JmR) {
            C120890JmR c120890JmR2 = c120890JmR;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c120890JmR2.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c120890JmR2.value);
            protoWriter.writeBytes(c120890JmR2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C120890JmR c120890JmR) {
            C120890JmR c120890JmR2 = c120890JmR;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c120890JmR2.key) + protoAdapter.encodedSizeWithTag(2, c120890JmR2.value) + c120890JmR2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C120890JmR redact(C120890JmR c120890JmR) {
            C121220Jmy c121220JmyMo0newBuilder = c120890JmR.mo0newBuilder();
            c121220JmyMo0newBuilder.clearUnknownFields();
            return c121220JmyMo0newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String value;

    public C120890JmR(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C120890JmR(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C120890JmR)) {
            return false;
        }
        C120890JmR c120890JmR = (C120890JmR) obj;
        return C05JU.LJFF(unknownFields(), c120890JmR.unknownFields()) && C05JU.LJFF(this.key, c120890JmR.key) && C05JU.LJFF(this.value, c120890JmR.value);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.key;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.value;
        int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        this.hashCode = iHashCode3;
        return iHashCode3;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C121220Jmy mo0newBuilder() {
        C121220Jmy c121220Jmy = new C121220Jmy();
        c121220Jmy.LIZLLL = this.key;
        c121220Jmy.LJ = this.value;
        c121220Jmy.addUnknownFields(unknownFields());
        return c121220Jmy;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.key != null) {
            sb.append(", key=");
            sb.append(this.key);
        }
        if (this.value != null) {
            sb.append(", value=");
            sb.append(this.value);
        }
        sb.replace(0, 2, "ExtendedEntry{");
        sb.append('}');
        return sb.toString();
    }
}
