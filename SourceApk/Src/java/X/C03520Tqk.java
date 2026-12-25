package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03520Tqk extends Message<C03520Tqk, C25700Uqe> {
    public static final ProtoAdapter<C03520Tqk> ADAPTER = new ProtoAdapter<C03520Tqk>() { // from class: X.0Tql
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C25700Uqe c25700Uqe = new C25700Uqe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c25700Uqe.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c25700Uqe.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c25700Uqe.LIZLLL = (C0TqH) C0TqH.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C03520Tqk c03520Tqk = (C03520Tqk) obj;
            C0TqH.ADAPTER.encodeWithTag(protoWriter, 1, c03520Tqk.ret);
            protoWriter.writeBytes(c03520Tqk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C03520Tqk c03520Tqk = (C03520Tqk) obj;
            return C0TqH.ADAPTER.encodedSizeWithTag(1, c03520Tqk.ret) + c03520Tqk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C25700Uqe c25700UqeM41newBuilder = ((C03520Tqk) obj).m41newBuilder();
            c25700UqeM41newBuilder.LIZLLL = (C0TqH) C0TqH.ADAPTER.redact(c25700UqeM41newBuilder.LIZLLL);
            c25700UqeM41newBuilder.clearUnknownFields();
            return c25700UqeM41newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LayoutModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C0TqH ret;

    public C03520Tqk(C0TqH c0TqH) {
        this(c0TqH, ByteString.EMPTY);
    }

    public C03520Tqk(C0TqH c0TqH, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c0TqH;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C03520Tqk)) {
            return false;
        }
        C03520Tqk c03520Tqk = (C03520Tqk) obj;
        return unknownFields().equals(c03520Tqk.unknownFields()) && this.ret.equals(c03520Tqk.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C25700Uqe m41newBuilder() {
        C25700Uqe c25700Uqe = new C25700Uqe();
        c25700Uqe.LIZLLL = this.ret;
        c25700Uqe.addUnknownFields(unknownFields());
        return c25700Uqe;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX0db5ba5f4da9ec35{");
        sb.append('}');
        return sb.toString();
    }
}
