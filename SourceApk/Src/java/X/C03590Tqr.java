package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03590Tqr extends Message<C03590Tqr, C03610Tqt> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long child;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long parent;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long z_order;
    public static final ProtoAdapter<C03590Tqr> ADAPTER = new ProtoAdapter<C03590Tqr>() { // from class: X.0Tqs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C03610Tqt c03610Tqt = new C03610Tqt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c03610Tqt.build();
                }
                if (iNextTag == 1) {
                    c03610Tqt.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c03610Tqt.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c03610Tqt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c03610Tqt.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C03590Tqr c03590Tqr = (C03590Tqr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c03590Tqr.parent);
            protoAdapter.encodeWithTag(protoWriter, 2, c03590Tqr.child);
            protoAdapter.encodeWithTag(protoWriter, 3, c03590Tqr.z_order);
            protoWriter.writeBytes(c03590Tqr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C03590Tqr c03590Tqr = (C03590Tqr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c03590Tqr.parent) + protoAdapter.encodedSizeWithTag(2, c03590Tqr.child) + protoAdapter.encodedSizeWithTag(3, c03590Tqr.z_order) + c03590Tqr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C03610Tqt c03610TqtM42newBuilder = ((C03590Tqr) obj).m42newBuilder();
            c03610TqtM42newBuilder.clearUnknownFields();
            return c03610TqtM42newBuilder.build();
        }
    };
    public static final Long DEFAULT_PARENT = 0L;
    public static final Long DEFAULT_CHILD = 0L;
    public static final Long DEFAULT_Z_ORDER = 0L;

    public C03590Tqr(Long l, Long l2, Long l3) {
        this(l, l2, l3, ByteString.EMPTY);
    }

    public C03590Tqr(Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.parent = l;
        this.child = l2;
        this.z_order = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C03590Tqr)) {
            return false;
        }
        C03590Tqr c03590Tqr = (C03590Tqr) obj;
        return unknownFields().equals(c03590Tqr.unknownFields()) && this.parent.equals(c03590Tqr.parent) && this.child.equals(c03590Tqr.child) && this.z_order.equals(c03590Tqr.z_order);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.parent.hashCode()) * 37) + this.child.hashCode()) * 37) + this.z_order.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C03610Tqt m42newBuilder() {
        C03610Tqt c03610Tqt = new C03610Tqt();
        c03610Tqt.LIZLLL = this.parent;
        c03610Tqt.LJ = this.child;
        c03610Tqt.LJFF = this.z_order;
        c03610Tqt.addUnknownFields(unknownFields());
        return c03610Tqt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", parent=");
        sb.append(this.parent);
        sb.append(", child=");
        sb.append(this.child);
        sb.append(", z_order=");
        sb.append(this.z_order);
        sb.replace(0, 2, "FuncParamsX0026ed8aee0a39b6{");
        sb.append('}');
        return sb.toString();
    }
}
