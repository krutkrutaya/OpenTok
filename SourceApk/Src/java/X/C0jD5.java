package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0JD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JD5 extends Message<C0JD5, C108060JGi> {
    public static final ProtoAdapter<C0JD5> ADAPTER = new ProtoAdapter<C0JD5>() { // from class: X.0JGh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JD5 decode(ProtoReader protoReader) {
            C108060JGi c108060JGi = new C108060JGi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c108060JGi.build();
                }
                if (iNextTag == 1) {
                    c108060JGi.LIZLLL = C80670I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c108060JGi.LJ = C80450I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c108060JGi.LJFF = C0I6E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c108060JGi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c108060JGi.LJI = (0Hxe) 0Hxe.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c108060JGi.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JD5 c0jd5) {
            C0JD5 c0jd52 = c0jd5;
            C80670I8z.ADAPTER.encodeWithTag(protoWriter, 1, c0jd52.image);
            C80450I8d.ADAPTER.encodeWithTag(protoWriter, 2, c0jd52.text);
            C0I6E.ADAPTER.encodeWithTag(protoWriter, 3, c0jd52.link_info);
            0Hxe.ADAPTER.encodeWithTag(protoWriter, 4, c0jd52.status);
            protoWriter.writeBytes(c0jd52.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JD5 c0jd5) {
            C0JD5 c0jd52 = c0jd5;
            return C80670I8z.ADAPTER.encodedSizeWithTag(1, c0jd52.image) + C80450I8d.ADAPTER.encodedSizeWithTag(2, c0jd52.text) + C0I6E.ADAPTER.encodedSizeWithTag(3, c0jd52.link_info) + 0Hxe.ADAPTER.encodedSizeWithTag(4, c0jd52.status) + c0jd52.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JD5 redact(C0JD5 c0jd5) {
            C108060JGi c108060JGiMo0newBuilder = c0jd5.mo0newBuilder();
            C80670I8z c80670I8z = c108060JGiMo0newBuilder.LIZLLL;
            if (c80670I8z != null) {
                c108060JGiMo0newBuilder.LIZLLL = C80670I8z.ADAPTER.redact(c80670I8z);
            }
            C80450I8d c80450I8d = c108060JGiMo0newBuilder.LJ;
            if (c80450I8d != null) {
                c108060JGiMo0newBuilder.LJ = C80450I8d.ADAPTER.redact(c80450I8d);
            }
            C0I6E c0i6e = c108060JGiMo0newBuilder.LJFF;
            if (c0i6e != null) {
                c108060JGiMo0newBuilder.LJFF = C0I6E.ADAPTER.redact(c0i6e);
            }
            c108060JGiMo0newBuilder.clearUnknownFields();
            return c108060JGiMo0newBuilder.build();
        }
    };
    public static final 0Hxe DEFAULT_STATUS = 0Hxe.UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final C80670I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 3)
    public final C0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackStatus#ADAPTER", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final 0Hxe status;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final C80450I8d text;

    public C0JD5(C80670I8z c80670I8z, C80450I8d c80450I8d, C0I6E c0i6e, 0Hxe r10) {
        this(c80670I8z, c80450I8d, c0i6e, r10, ByteString.EMPTY);
    }

    public C0JD5(C80670I8z c80670I8z, C80450I8d c80450I8d, C0I6E c0i6e, 0Hxe r5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = c80670I8z;
        this.text = c80450I8d;
        this.link_info = c0i6e;
        this.status = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0JD5)) {
            return false;
        }
        C0JD5 c0jd5 = (C0JD5) obj;
        return unknownFields().equals(c0jd5.unknownFields()) && C05JU.LJFF(this.image, c0jd5.image) && C05JU.LJFF(this.text, c0jd5.text) && C05JU.LJFF(this.link_info, c0jd5.link_info) && C05JU.LJFF(this.status, c0jd5.status);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C80670I8z c80670I8z = this.image;
        int iHashCode2 = (iHashCode + (c80670I8z != null ? c80670I8z.hashCode() : 0)) * 37;
        C80450I8d c80450I8d = this.text;
        int iHashCode3 = (iHashCode2 + (c80450I8d != null ? c80450I8d.hashCode() : 0)) * 37;
        C0I6E c0i6e = this.link_info;
        int iHashCode4 = (iHashCode3 + (c0i6e != null ? c0i6e.hashCode() : 0)) * 37;
        0Hxe r0 = this.status;
        int iHashCode5 = iHashCode4 + (r0 != null ? r0.hashCode() : 0);
        this.hashCode = iHashCode5;
        return iHashCode5;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C108060JGi mo0newBuilder() {
        C108060JGi c108060JGi = new C108060JGi();
        c108060JGi.LIZLLL = this.image;
        c108060JGi.LJ = this.text;
        c108060JGi.LJFF = this.link_info;
        c108060JGi.LJI = this.status;
        c108060JGi.addUnknownFields(unknownFields());
        return c108060JGi;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        sb.replace(0, 2, "VideoCardFallbackInfo{");
        sb.append('}');
        return sb.toString();
    }
}
