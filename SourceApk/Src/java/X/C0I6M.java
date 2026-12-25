package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0I6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I6M extends Message<C0I6M, C0I6T> {
    public static final ProtoAdapter<C0I6M> ADAPTER = new ProtoAdapter<C0I6M>() { // from class: X.0I6S
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I6M decode(ProtoReader protoReader) {
            C0I6T c0i6t = new C0I6T();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0i6t.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0i6t.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0i6t.LIZLLL = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0I6M c0i6m) {
            C0I6M c0i6m2 = c0i6m;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c0i6m2.cursor);
            protoWriter.writeBytes(c0i6m2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0I6M c0i6m) {
            C0I6M c0i6m2 = c0i6m;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c0i6m2.cursor) + c0i6m2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I6M redact(C0I6M c0i6m) {
            C0I6T c0i6tMo0newBuilder = c0i6m.mo0newBuilder();
            c0i6tMo0newBuilder.clearUnknownFields();
            return c0i6tMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_CURSOR = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long cursor;

    public C0I6M(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C0I6M(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cursor = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0I6M)) {
            return false;
        }
        C0I6M c0i6m = (C0I6M) obj;
        return unknownFields().equals(c0i6m.unknownFields()) && this.cursor.equals(c0i6m.cursor);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.cursor.hashCode();
        this.hashCode = iHashCode;
        return iHashCode;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C0I6T mo0newBuilder() {
        C0I6T c0i6t = new C0I6T();
        c0i6t.LIZLLL = this.cursor;
        c0i6t.addUnknownFields(unknownFields());
        return c0i6t;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", cursor=");
        sb.append(this.cursor);
        sb.replace(0, 2, "BsyncCursor{");
        sb.append('}');
        return sb.toString();
    }
}
