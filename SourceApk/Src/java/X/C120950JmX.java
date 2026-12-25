package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0JmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120950JmX extends Message<C120950JmX, C120940JmW> {
    public static final ProtoAdapter<C120950JmX> ADAPTER = new ProtoAdapter<C120950JmX>() { // from class: X.0JmY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C120950JmX decode(ProtoReader protoReader) {
            C120940JmW c120940JmW = new C120940JmW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c120940JmW.build();
                }
                switch (iNextTag) {
                    case 1:
                        c120940JmW.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c120940JmW.LJ = C0I6E.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c120940JmW.LJFF = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c120940JmW.LJI = C80670I8z.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c120940JmW.LJII = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c120940JmW.LJIIIIZZ = EnumC120970JmZ.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c120940JmW.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c120940JmW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C120950JmX c120950JmX) {
            C120950JmX c120950JmX2 = c120950JmX;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c120950JmX2.keyword);
            C0I6E.ADAPTER.encodeWithTag(protoWriter, 2, c120950JmX2.schema);
            protoAdapter.encodeWithTag(protoWriter, 3, c120950JmX2.id);
            C80670I8z.ADAPTER.encodeWithTag(protoWriter, 4, c120950JmX2.icon);
            protoAdapter.encodeWithTag(protoWriter, 5, c120950JmX2.extra);
            EnumC120970JmZ.ADAPTER.encodeWithTag(protoWriter, 6, c120950JmX2.type);
            protoWriter.writeBytes(c120950JmX2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C120950JmX c120950JmX) {
            C120950JmX c120950JmX2 = c120950JmX;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c120950JmX2.keyword) + C0I6E.ADAPTER.encodedSizeWithTag(2, c120950JmX2.schema) + protoAdapter.encodedSizeWithTag(3, c120950JmX2.id) + C80670I8z.ADAPTER.encodedSizeWithTag(4, c120950JmX2.icon) + protoAdapter.encodedSizeWithTag(5, c120950JmX2.extra) + EnumC120970JmZ.ADAPTER.encodedSizeWithTag(6, c120950JmX2.type) + c120950JmX2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C120950JmX redact(C120950JmX c120950JmX) {
            C120940JmW c120940JmWMo0newBuilder = c120950JmX.mo0newBuilder();
            C0I6E c0i6e = c120940JmWMo0newBuilder.LJ;
            if (c0i6e != null) {
                c120940JmWMo0newBuilder.LJ = C0I6E.ADAPTER.redact(c0i6e);
            }
            C80670I8z c80670I8z = c120940JmWMo0newBuilder.LJI;
            if (c80670I8z != null) {
                c120940JmWMo0newBuilder.LJI = C80670I8z.ADAPTER.redact(c80670I8z);
            }
            c120940JmWMo0newBuilder.clearUnknownFields();
            return c120940JmWMo0newBuilder.build();
        }
    };
    public static final EnumC120970JmZ DEFAULT_TYPE = EnumC120970JmZ.ANCHOR_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String extra;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final C80670I8z icon;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String keyword;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 2)
    public final C0I6E schema;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AnchorBusinessType#ADAPTER", tag = 6)
    public final EnumC120970JmZ type;

    public C120950JmX(String str, C0I6E c0i6e, String str2, C80670I8z c80670I8z, String str3, EnumC120970JmZ enumC120970JmZ) {
        this(str, c0i6e, str2, c80670I8z, str3, enumC120970JmZ, ByteString.EMPTY);
    }

    public C120950JmX(String str, C0I6E c0i6e, String str2, C80670I8z c80670I8z, String str3, EnumC120970JmZ enumC120970JmZ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.keyword = str;
        this.schema = c0i6e;
        this.id = str2;
        this.icon = c80670I8z;
        this.extra = str3;
        this.type = enumC120970JmZ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C120950JmX)) {
            return false;
        }
        C120950JmX c120950JmX = (C120950JmX) obj;
        return unknownFields().equals(c120950JmX.unknownFields()) && C05JU.LJFF(this.keyword, c120950JmX.keyword) && C05JU.LJFF(this.schema, c120950JmX.schema) && C05JU.LJFF(this.id, c120950JmX.id) && C05JU.LJFF(this.icon, c120950JmX.icon) && C05JU.LJFF(this.extra, c120950JmX.extra) && C05JU.LJFF(this.type, c120950JmX.type);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.keyword;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        C0I6E c0i6e = this.schema;
        int iHashCode3 = (iHashCode2 + (c0i6e != null ? c0i6e.hashCode() : 0)) * 37;
        String str2 = this.id;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        C80670I8z c80670I8z = this.icon;
        int iHashCode5 = (iHashCode4 + (c80670I8z != null ? c80670I8z.hashCode() : 0)) * 37;
        String str3 = this.extra;
        int iHashCode6 = (iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 37;
        EnumC120970JmZ enumC120970JmZ = this.type;
        int iHashCode7 = iHashCode6 + (enumC120970JmZ != null ? enumC120970JmZ.hashCode() : 0);
        this.hashCode = iHashCode7;
        return iHashCode7;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C120940JmW mo0newBuilder() {
        C120940JmW c120940JmW = new C120940JmW();
        c120940JmW.LIZLLL = this.keyword;
        c120940JmW.LJ = this.schema;
        c120940JmW.LJFF = this.id;
        c120940JmW.LJI = this.icon;
        c120940JmW.LJII = this.extra;
        c120940JmW.LJIIIIZZ = this.type;
        c120940JmW.addUnknownFields(unknownFields());
        return c120940JmW;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.keyword != null) {
            sb.append(", keyword=");
            sb.append(this.keyword);
        }
        if (this.schema != null) {
            sb.append(", schema=");
            sb.append(this.schema);
        }
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.icon != null) {
            sb.append(", icon=");
            sb.append(this.icon);
        }
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        sb.replace(0, 2, "AnchorInfoV2{");
        sb.append('}');
        return sb.toString();
    }
}
