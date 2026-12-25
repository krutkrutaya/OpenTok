package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00210Tdr extends Message<C00210Tdr, C95920Xgc> {
    public static final ProtoAdapter<C00210Tdr> ADAPTER = new ProtoAdapter<C00210Tdr>() { // from class: X.0Tdt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C95920Xgc c95920Xgc = new C95920Xgc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c95920Xgc.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c95920Xgc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c95920Xgc.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C00210Tdr c00210Tdr = (C00210Tdr) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c00210Tdr.enable_multi_guest_moderator);
            protoWriter.writeBytes(c00210Tdr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C00210Tdr c00210Tdr = (C00210Tdr) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c00210Tdr.enable_multi_guest_moderator) + c00210Tdr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C95920Xgc c95920XgcM5newBuilder = ((C00210Tdr) obj).m5newBuilder();
            c95920XgcM5newBuilder.clearUnknownFields();
            return c95920XgcM5newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_ENABLE_MULTI_GUEST_MODERATOR = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean enable_multi_guest_moderator;

    public C00210Tdr(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C00210Tdr(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.enable_multi_guest_moderator = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C00210Tdr)) {
            return false;
        }
        C00210Tdr c00210Tdr = (C00210Tdr) obj;
        return unknownFields().equals(c00210Tdr.unknownFields()) && this.enable_multi_guest_moderator.equals(c00210Tdr.enable_multi_guest_moderator);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.enable_multi_guest_moderator.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C95920Xgc m5newBuilder() {
        C95920Xgc c95920Xgc = new C95920Xgc();
        c95920Xgc.LIZLLL = this.enable_multi_guest_moderator;
        c95920Xgc.addUnknownFields(unknownFields());
        return c95920Xgc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", enable_multi_guest_moderator=");
        sb.append(this.enable_multi_guest_moderator);
        sb.replace(0, 2, "FuncParamsXc6d9f9a25d48f654{");
        sb.append('}');
        return sb.toString();
    }
}
