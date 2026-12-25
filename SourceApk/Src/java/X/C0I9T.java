package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0I9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I9T extends Message<C0I9T, C0I9V> {
    public static final ProtoAdapter<C0I9T> ADAPTER = new ProtoAdapter<C0I9T>() { // from class: X.0I9U
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I9T decode(ProtoReader protoReader) {
            C0I9V c0i9v = new C0I9V();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0i9v.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0i9v.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0i9v.LIZLLL = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0I9T c0i9t) {
            C0I9T c0i9t2 = c0i9t;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c0i9t2.expired_at);
            protoWriter.writeBytes(c0i9t2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0I9T c0i9t) {
            C0I9T c0i9t2 = c0i9t;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c0i9t2.expired_at) + c0i9t2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I9T redact(C0I9T c0i9t) {
            C0I9V c0i9vMo0newBuilder = c0i9t.mo0newBuilder();
            c0i9vMo0newBuilder.clearUnknownFields();
            return c0i9vMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_EXPIRED_AT = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long expired_at;

    public C0I9T(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C0I9T(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.expired_at = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0I9T)) {
            return false;
        }
        C0I9T c0i9t = (C0I9T) obj;
        return unknownFields().equals(c0i9t.unknownFields()) && C05JU.LJFF(this.expired_at, c0i9t.expired_at);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.expired_at;
        int iHashCode2 = iHashCode + (l != null ? l.hashCode() : 0);
        this.hashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C0I9V mo0newBuilder() {
        C0I9V c0i9v = new C0I9V();
        c0i9v.LIZLLL = this.expired_at;
        c0i9v.addUnknownFields(unknownFields());
        return c0i9v;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.expired_at != null) {
            sb.append(", expired_at=");
            sb.append(this.expired_at);
        }
        sb.replace(0, 2, "TTL{");
        sb.append('}');
        return sb.toString();
    }
}
