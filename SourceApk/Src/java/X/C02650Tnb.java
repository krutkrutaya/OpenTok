package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02650Tnb extends Message<C02650Tnb, C19110Ug1> {
    public static final Double DEFAULT_HEIGHT;
    public static final Double DEFAULT_WIDTH;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double width;
    public static final ProtoAdapter<C02650Tnb> ADAPTER = new ProtoAdapter<C02650Tnb>() { // from class: X.0Tnc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C19110Ug1 c19110Ug1 = new C19110Ug1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c19110Ug1.build();
                }
                if (iNextTag == 1) {
                    c19110Ug1.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c19110Ug1.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c19110Ug1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c19110Ug1.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C02650Tnb c02650Tnb = (C02650Tnb) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c02650Tnb.id);
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 2, c02650Tnb.width);
            protoAdapter.encodeWithTag(protoWriter, 3, c02650Tnb.height);
            protoWriter.writeBytes(c02650Tnb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C02650Tnb c02650Tnb = (C02650Tnb) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c02650Tnb.id);
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c02650Tnb.width) + protoAdapter.encodedSizeWithTag(3, c02650Tnb.height) + c02650Tnb.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C19110Ug1 c19110Ug1M6newBuilder = ((C02650Tnb) obj).m6newBuilder();
            c19110Ug1M6newBuilder.clearUnknownFields();
            return c19110Ug1M6newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_WIDTH = dValueOf;
        DEFAULT_HEIGHT = dValueOf;
    }

    public C02650Tnb(Long l, Double d, Double d2) {
        this(l, d, d2, ByteString.EMPTY);
    }

    public C02650Tnb(Long l, Double d, Double d2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = l;
        this.width = d;
        this.height = d2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C02650Tnb)) {
            return false;
        }
        C02650Tnb c02650Tnb = (C02650Tnb) obj;
        return unknownFields().equals(c02650Tnb.unknownFields()) && this.id.equals(c02650Tnb.id) && this.width.equals(c02650Tnb.width) && this.height.equals(c02650Tnb.height);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.width.hashCode()) * 37) + this.height.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C19110Ug1 m6newBuilder() {
        C19110Ug1 c19110Ug1 = new C19110Ug1();
        c19110Ug1.LIZLLL = this.id;
        c19110Ug1.LJ = this.width;
        c19110Ug1.LJFF = this.height;
        c19110Ug1.addUnknownFields(unknownFields());
        return c19110Ug1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.replace(0, 2, "LinkMicLayoutParentContainerInfo{");
        sb.append('}');
        return sb.toString();
    }
}
