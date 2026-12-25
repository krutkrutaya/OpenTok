package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0KDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDA extends Message<C0KDA, C0KDC> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 5)
    public final Integer data_size;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public final Integer height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 2)
    public final List<String> url_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer width;
    public static final ProtoAdapter<C0KDA> ADAPTER = new ProtoAdapter<C0KDA>() { // from class: X.0KDB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0KDC c0kdc = new C0KDC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0kdc.build();
                }
                if (iNextTag == 1) {
                    c0kdc.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0kdc.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 3) {
                    c0kdc.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c0kdc.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0kdc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0kdc.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0KDA c0kda = (C0KDA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0kda.uri);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c0kda.url_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c0kda.width);
            protoAdapter2.encodeWithTag(protoWriter, 4, c0kda.height);
            protoAdapter2.encodeWithTag(protoWriter, 5, c0kda.data_size);
            protoWriter.writeBytes(c0kda.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0KDA c0kda = (C0KDA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0kda.uri) + protoAdapter.asRepeated().encodedSizeWithTag(2, c0kda.url_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c0kda.width) + protoAdapter2.encodedSizeWithTag(4, c0kda.height) + protoAdapter2.encodedSizeWithTag(5, c0kda.data_size) + c0kda.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0KDC c0kdcM12newBuilder = ((C0KDA) obj).m12newBuilder();
            c0kdcM12newBuilder.clearUnknownFields();
            return c0kdcM12newBuilder.build();
        }
    };
    public static final Integer DEFAULT_WIDTH = 0;
    public static final Integer DEFAULT_HEIGHT = 0;
    public static final Integer DEFAULT_DATA_SIZE = 0;

    public C0KDA(String str, List<String> list, Integer num, Integer num2, Integer num3) {
        this(str, list, num, num2, num3, ByteString.EMPTY);
    }

    public C0KDA(String str, List<String> list, Integer num, Integer num2, Integer num3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uri = str;
        this.url_list = 05JU.LJI("url_list", list);
        this.width = num;
        this.height = num2;
        this.data_size = num3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0KDA)) {
            return false;
        }
        C0KDA c0kda = (C0KDA) obj;
        return unknownFields().equals(c0kda.unknownFields()) && 05JU.LJFF(this.uri, c0kda.uri) && this.url_list.equals(c0kda.url_list) && 05JU.LJFF(this.width, c0kda.width) && 05JU.LJFF(this.height, c0kda.height) && 05JU.LJFF(this.data_size, c0kda.data_size);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.uri;
        int iHashCode2 = (((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.url_list.hashCode()) * 37;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.height;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Integer num3 = this.data_size;
        int iHashCode5 = iHashCode4 + (num3 != null ? num3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0KDC m12newBuilder() {
        C0KDC c0kdc = new C0KDC();
        c0kdc.LIZLLL = this.uri;
        c0kdc.LJ = 05JU.LIZJ("url_list", this.url_list);
        c0kdc.LJFF = this.width;
        c0kdc.LJI = this.height;
        c0kdc.LJII = this.data_size;
        c0kdc.addUnknownFields(unknownFields());
        return c0kdc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.uri != null) {
            sb.append(", uri=");
            sb.append(this.uri);
        }
        if (!this.url_list.isEmpty()) {
            sb.append(", url_list=");
            sb.append(this.url_list);
        }
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        if (this.data_size != null) {
            sb.append(", data_size=");
            sb.append(this.data_size);
        }
        sb.replace(0, 2, "UrlStruct{");
        sb.append('}');
        return sb.toString();
    }
}
