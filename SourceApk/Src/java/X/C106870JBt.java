package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0JBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106870JBt extends Message<C106870JBt, C108240JHa> {
    public static final ProtoAdapter<C106870JBt> ADAPTER = new ProtoAdapter<C106870JBt>() { // from class: X.0JHZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C106870JBt decode(ProtoReader protoReader) {
            C108240JHa c108240JHa = new C108240JHa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c108240JHa.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c108240JHa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c108240JHa.LIZLLL = C80450I8d.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C106870JBt c106870JBt) {
            C106870JBt c106870JBt2 = c106870JBt;
            C80450I8d.ADAPTER.encodeWithTag(protoWriter, 1, c106870JBt2.text);
            protoWriter.writeBytes(c106870JBt2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C106870JBt c106870JBt) {
            C106870JBt c106870JBt2 = c106870JBt;
            return C80450I8d.ADAPTER.encodedSizeWithTag(1, c106870JBt2.text) + c106870JBt2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C106870JBt redact(C106870JBt c106870JBt) {
            C108240JHa c108240JHaMo0newBuilder = c106870JBt.mo0newBuilder();
            C80450I8d c80450I8d = c108240JHaMo0newBuilder.LIZLLL;
            if (c80450I8d != null) {
                c108240JHaMo0newBuilder.LIZLLL = C80450I8d.ADAPTER.redact(c80450I8d);
            }
            c108240JHaMo0newBuilder.clearUnknownFields();
            return c108240JHaMo0newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final C80450I8d text;

    public C106870JBt(C80450I8d c80450I8d) {
        this(c80450I8d, ByteString.EMPTY);
    }

    public C106870JBt(C80450I8d c80450I8d, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = c80450I8d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C106870JBt)) {
            return false;
        }
        C106870JBt c106870JBt = (C106870JBt) obj;
        return unknownFields().equals(c106870JBt.unknownFields()) && C05JU.LJFF(this.text, c106870JBt.text);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C80450I8d c80450I8d = this.text;
        int iHashCode2 = iHashCode + (c80450I8d != null ? c80450I8d.hashCode() : 0);
        this.hashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C108240JHa mo0newBuilder() {
        C108240JHa c108240JHa = new C108240JHa();
        c108240JHa.LIZLLL = this.text;
        c108240JHa.addUnknownFields(unknownFields());
        return c108240JHa;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        sb.replace(0, 2, "BaseHeader{");
        sb.append('}');
        return sb.toString();
    }
}
