package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0I8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I8W extends Message<C0I8W, C80430I8b> {
    public static final ProtoAdapter<C0I8W> ADAPTER = new ProtoAdapter<C0I8W>() { // from class: X.0I8Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I8W decode(ProtoReader protoReader) {
            C80430I8b c80430I8b = new C80430I8b();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c80430I8b.build();
                }
                switch (iNextTag) {
                    case 1:
                        c80430I8b.LIZLLL = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c80430I8b.LJ = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c80430I8b.LJFF = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        try {
                            c80430I8b.LJI = C0I7K.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c80430I8b.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        c80430I8b.LJII = C80020I6m.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c80430I8b.LJIIIIZZ = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c80430I8b.LJIIIZ = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c80430I8b.LJIIJ = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c80430I8b.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0I8W c0i8w) {
            C0I8W c0i8w2 = c0i8w;
            ProtoAdapter<C80450I8d> protoAdapter = C80450I8d.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c0i8w2.sender_preview_text);
            protoAdapter.encodeWithTag(protoWriter, 2, c0i8w2.receiver_preview_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c0i8w2.quote_preview_text);
            C0I7K.ADAPTER.encodeWithTag(protoWriter, 4, c0i8w2.quote_preview_type);
            C80020I6m.ADAPTER.encodeWithTag(protoWriter, 5, c0i8w2.quote_picture_preview);
            protoAdapter.encodeWithTag(protoWriter, 6, c0i8w2.outapp_push_preview);
            protoAdapter.encodeWithTag(protoWriter, 7, c0i8w2.inapp_push_preview);
            protoAdapter.encodeWithTag(protoWriter, 8, c0i8w2.default_inapp_push_preview);
            protoWriter.writeBytes(c0i8w2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0I8W c0i8w) {
            C0I8W c0i8w2 = c0i8w;
            ProtoAdapter<C80450I8d> protoAdapter = C80450I8d.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c0i8w2.sender_preview_text) + protoAdapter.encodedSizeWithTag(2, c0i8w2.receiver_preview_text) + protoAdapter.encodedSizeWithTag(3, c0i8w2.quote_preview_text) + C0I7K.ADAPTER.encodedSizeWithTag(4, c0i8w2.quote_preview_type) + C80020I6m.ADAPTER.encodedSizeWithTag(5, c0i8w2.quote_picture_preview) + protoAdapter.encodedSizeWithTag(6, c0i8w2.outapp_push_preview) + protoAdapter.encodedSizeWithTag(7, c0i8w2.inapp_push_preview) + protoAdapter.encodedSizeWithTag(8, c0i8w2.default_inapp_push_preview) + c0i8w2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I8W redact(C0I8W c0i8w) {
            C80430I8b c80430I8bMo0newBuilder = c0i8w.mo0newBuilder();
            C80450I8d c80450I8d = c80430I8bMo0newBuilder.LIZLLL;
            if (c80450I8d != null) {
                c80430I8bMo0newBuilder.LIZLLL = C80450I8d.ADAPTER.redact(c80450I8d);
            }
            C80450I8d c80450I8d2 = c80430I8bMo0newBuilder.LJ;
            if (c80450I8d2 != null) {
                c80430I8bMo0newBuilder.LJ = C80450I8d.ADAPTER.redact(c80450I8d2);
            }
            C80450I8d c80450I8d3 = c80430I8bMo0newBuilder.LJFF;
            if (c80450I8d3 != null) {
                c80430I8bMo0newBuilder.LJFF = C80450I8d.ADAPTER.redact(c80450I8d3);
            }
            C80020I6m c80020I6m = c80430I8bMo0newBuilder.LJII;
            if (c80020I6m != null) {
                c80430I8bMo0newBuilder.LJII = C80020I6m.ADAPTER.redact(c80020I6m);
            }
            C80450I8d c80450I8d4 = c80430I8bMo0newBuilder.LJIIIIZZ;
            if (c80450I8d4 != null) {
                c80430I8bMo0newBuilder.LJIIIIZZ = C80450I8d.ADAPTER.redact(c80450I8d4);
            }
            C80450I8d c80450I8d5 = c80430I8bMo0newBuilder.LJIIIZ;
            if (c80450I8d5 != null) {
                c80430I8bMo0newBuilder.LJIIIZ = C80450I8d.ADAPTER.redact(c80450I8d5);
            }
            C80450I8d c80450I8d6 = c80430I8bMo0newBuilder.LJIIJ;
            if (c80450I8d6 != null) {
                c80430I8bMo0newBuilder.LJIIJ = C80450I8d.ADAPTER.redact(c80450I8d6);
            }
            c80430I8bMo0newBuilder.clearUnknownFields();
            return c80430I8bMo0newBuilder.build();
        }
    };
    public static final C0I7K DEFAULT_QUOTE_PREVIEW_TYPE = C0I7K.TEXT;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 8)
    public final C80450I8d default_inapp_push_preview;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 7)
    public final C80450I8d inapp_push_preview;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 6)
    public final C80450I8d outapp_push_preview;

    @WireField(adapter = "com.bytedance.im.message.template.proto.QuotePicturePreview#ADAPTER", tag = 5)
    public final C80020I6m quote_picture_preview;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 3)
    public final C80450I8d quote_preview_text;

    @WireField(adapter = "com.bytedance.im.message.template.proto.QuotePreviewType#ADAPTER", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final C0I7K quote_preview_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final C80450I8d receiver_preview_text;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final C80450I8d sender_preview_text;

    public C0I8W(C80450I8d c80450I8d, C80450I8d c80450I8d2, C80450I8d c80450I8d3, C0I7K c0i7k, C80020I6m c80020I6m, C80450I8d c80450I8d4, C80450I8d c80450I8d5, C80450I8d c80450I8d6) {
        this(c80450I8d, c80450I8d2, c80450I8d3, c0i7k, c80020I6m, c80450I8d4, c80450I8d5, c80450I8d6, ByteString.EMPTY);
    }

    public C0I8W(C80450I8d c80450I8d, C80450I8d c80450I8d2, C80450I8d c80450I8d3, C0I7K c0i7k, C80020I6m c80020I6m, C80450I8d c80450I8d4, C80450I8d c80450I8d5, C80450I8d c80450I8d6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sender_preview_text = c80450I8d;
        this.receiver_preview_text = c80450I8d2;
        this.quote_preview_text = c80450I8d3;
        this.quote_preview_type = c0i7k;
        this.quote_picture_preview = c80020I6m;
        this.outapp_push_preview = c80450I8d4;
        this.inapp_push_preview = c80450I8d5;
        this.default_inapp_push_preview = c80450I8d6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0I8W)) {
            return false;
        }
        C0I8W c0i8w = (C0I8W) obj;
        return unknownFields().equals(c0i8w.unknownFields()) && C05JU.LJFF(this.sender_preview_text, c0i8w.sender_preview_text) && C05JU.LJFF(this.receiver_preview_text, c0i8w.receiver_preview_text) && C05JU.LJFF(this.quote_preview_text, c0i8w.quote_preview_text) && C05JU.LJFF(this.quote_preview_type, c0i8w.quote_preview_type) && C05JU.LJFF(this.quote_picture_preview, c0i8w.quote_picture_preview) && C05JU.LJFF(this.outapp_push_preview, c0i8w.outapp_push_preview) && C05JU.LJFF(this.inapp_push_preview, c0i8w.inapp_push_preview) && C05JU.LJFF(this.default_inapp_push_preview, c0i8w.default_inapp_push_preview);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C80450I8d c80450I8d = this.sender_preview_text;
        int iHashCode2 = (iHashCode + (c80450I8d != null ? c80450I8d.hashCode() : 0)) * 37;
        C80450I8d c80450I8d2 = this.receiver_preview_text;
        int iHashCode3 = (iHashCode2 + (c80450I8d2 != null ? c80450I8d2.hashCode() : 0)) * 37;
        C80450I8d c80450I8d3 = this.quote_preview_text;
        int iHashCode4 = (iHashCode3 + (c80450I8d3 != null ? c80450I8d3.hashCode() : 0)) * 37;
        C0I7K c0i7k = this.quote_preview_type;
        int iHashCode5 = (iHashCode4 + (c0i7k != null ? c0i7k.hashCode() : 0)) * 37;
        C80020I6m c80020I6m = this.quote_picture_preview;
        int iHashCode6 = (iHashCode5 + (c80020I6m != null ? c80020I6m.hashCode() : 0)) * 37;
        C80450I8d c80450I8d4 = this.outapp_push_preview;
        int iHashCode7 = (iHashCode6 + (c80450I8d4 != null ? c80450I8d4.hashCode() : 0)) * 37;
        C80450I8d c80450I8d5 = this.inapp_push_preview;
        int iHashCode8 = (iHashCode7 + (c80450I8d5 != null ? c80450I8d5.hashCode() : 0)) * 37;
        C80450I8d c80450I8d6 = this.default_inapp_push_preview;
        int iHashCode9 = iHashCode8 + (c80450I8d6 != null ? c80450I8d6.hashCode() : 0);
        this.hashCode = iHashCode9;
        return iHashCode9;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C80430I8b mo0newBuilder() {
        C80430I8b c80430I8b = new C80430I8b();
        c80430I8b.LIZLLL = this.sender_preview_text;
        c80430I8b.LJ = this.receiver_preview_text;
        c80430I8b.LJFF = this.quote_preview_text;
        c80430I8b.LJI = this.quote_preview_type;
        c80430I8b.LJII = this.quote_picture_preview;
        c80430I8b.LJIIIIZZ = this.outapp_push_preview;
        c80430I8b.LJIIIZ = this.inapp_push_preview;
        c80430I8b.LJIIJ = this.default_inapp_push_preview;
        c80430I8b.addUnknownFields(unknownFields());
        return c80430I8b;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.sender_preview_text != null) {
            sb.append(", sender_preview_text=");
            sb.append(this.sender_preview_text);
        }
        if (this.receiver_preview_text != null) {
            sb.append(", receiver_preview_text=");
            sb.append(this.receiver_preview_text);
        }
        if (this.quote_preview_text != null) {
            sb.append(", quote_preview_text=");
            sb.append(this.quote_preview_text);
        }
        if (this.quote_preview_type != null) {
            sb.append(", quote_preview_type=");
            sb.append(this.quote_preview_type);
        }
        if (this.quote_picture_preview != null) {
            sb.append(", quote_picture_preview=");
            sb.append(this.quote_picture_preview);
        }
        if (this.outapp_push_preview != null) {
            sb.append(", outapp_push_preview=");
            sb.append(this.outapp_push_preview);
        }
        if (this.inapp_push_preview != null) {
            sb.append(", inapp_push_preview=");
            sb.append(this.inapp_push_preview);
        }
        if (this.default_inapp_push_preview != null) {
            sb.append(", default_inapp_push_preview=");
            sb.append(this.default_inapp_push_preview);
        }
        sb.replace(0, 2, "PreviewHint{");
        sb.append('}');
        return sb.toString();
    }
}
