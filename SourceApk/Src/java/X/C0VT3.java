package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0vT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vT3 extends Message<C0vT3, C0vT2> {
    public static final ProtoAdapter<C0vT3> ADAPTER = new ProtoAdapter<C0vT3>() { // from class: X.0vT4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0vT2 c0vT2 = new C0vT2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0vT2.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0vT2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0vT2.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0vT3 c0vT3 = (C0vT3) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c0vT3.show_sharp_comment);
            protoWriter.writeBytes(c0vT3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0vT3 c0vT3 = (C0vT3) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c0vT3.show_sharp_comment) + c0vT3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0vT2 c0vT2M44newBuilder = ((C0vT3) obj).m44newBuilder();
            c0vT2M44newBuilder.clearUnknownFields();
            return c0vT2M44newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_SHOW_SHARP_COMMENT = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public final Boolean show_sharp_comment;

    public C0vT3(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C0vT3(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.show_sharp_comment = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0vT2 m44newBuilder() {
        C0vT2 c0vT2 = new C0vT2();
        c0vT2.LIZLLL = this.show_sharp_comment;
        c0vT2.addUnknownFields(unknownFields());
        return c0vT2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.show_sharp_comment != null) {
            sb.append(", show_sharp_comment=");
            sb.append(this.show_sharp_comment);
        }
        sb.replace(0, 2, "StreakPetBotInfo{");
        sb.append('}');
        return sb.toString();
    }
}
