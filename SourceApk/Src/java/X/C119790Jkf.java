package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Jkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119790Jkf extends Message<C119790Jkf, C122230Job> {
    public static final ProtoAdapter<C119790Jkf> ADAPTER = new ProtoAdapter<C119790Jkf>() { // from class: X.0Jox
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C119790Jkf decode(ProtoReader protoReader) {
            C122230Job c122230Job = new C122230Job();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c122230Job.build();
                }
                if (iNextTag == 1) {
                    c122230Job.LIZLLL = C80450I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c122230Job.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c122230Job.LJ = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C119790Jkf c119790Jkf) {
            C119790Jkf c119790Jkf2 = c119790Jkf;
            C80450I8d.ADAPTER.encodeWithTag(protoWriter, 1, c119790Jkf2.text);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c119790Jkf2.footer_scene);
            protoWriter.writeBytes(c119790Jkf2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C119790Jkf c119790Jkf) {
            C119790Jkf c119790Jkf2 = c119790Jkf;
            return C80450I8d.ADAPTER.encodedSizeWithTag(1, c119790Jkf2.text) + ProtoAdapter.STRING.encodedSizeWithTag(2, c119790Jkf2.footer_scene) + c119790Jkf2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C119790Jkf redact(C119790Jkf c119790Jkf) {
            C122230Job c122230JobMo0newBuilder = c119790Jkf.mo0newBuilder();
            C80450I8d c80450I8d = c122230JobMo0newBuilder.LIZLLL;
            if (c80450I8d != null) {
                c122230JobMo0newBuilder.LIZLLL = C80450I8d.ADAPTER.redact(c80450I8d);
            }
            c122230JobMo0newBuilder.clearUnknownFields();
            return c122230JobMo0newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String footer_scene;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final C80450I8d text;

    public C119790Jkf(C80450I8d c80450I8d, String str) {
        this(c80450I8d, str, ByteString.EMPTY);
    }

    public C119790Jkf(C80450I8d c80450I8d, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = c80450I8d;
        this.footer_scene = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C119790Jkf)) {
            return false;
        }
        C119790Jkf c119790Jkf = (C119790Jkf) obj;
        return unknownFields().equals(c119790Jkf.unknownFields()) && C05JU.LJFF(this.text, c119790Jkf.text) && C05JU.LJFF(this.footer_scene, c119790Jkf.footer_scene);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C80450I8d c80450I8d = this.text;
        int iHashCode2 = (iHashCode + (c80450I8d != null ? c80450I8d.hashCode() : 0)) * 37;
        String str = this.footer_scene;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        this.hashCode = iHashCode3;
        return iHashCode3;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C122230Job mo0newBuilder() {
        C122230Job c122230Job = new C122230Job();
        c122230Job.LIZLLL = this.text;
        c122230Job.LJ = this.footer_scene;
        c122230Job.addUnknownFields(unknownFields());
        return c122230Job;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.footer_scene != null) {
            sb.append(", footer_scene=");
            sb.append(this.footer_scene);
        }
        sb.replace(0, 2, "BaseFooter{");
        sb.append('}');
        return sb.toString();
    }
}
