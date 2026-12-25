package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03370Tpv extends Message<C03370Tpv, C03390Tpx> {
    public static final ProtoAdapter<C03370Tpv> ADAPTER = new ProtoAdapter<C03370Tpv>() { // from class: X.0Tpw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C03390Tpx c03390Tpx = new C03390Tpx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c03390Tpx.build();
                }
                if (iNextTag == 1) {
                    try {
                        c03390Tpx.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c03390Tpx.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c03390Tpx.LJ = (C0TpF) C0TpF.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c03390Tpx.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c03390Tpx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c03390Tpx.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C03370Tpv c03370Tpv = (C03370Tpv) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c03370Tpv.arch_type);
            C0TpF.ADAPTER.encodeWithTag(protoWriter, 2, c03370Tpv.identity);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 3, c03370Tpv.old_state);
            protoAdapter.encodeWithTag(protoWriter, 4, c03370Tpv.new_state);
            protoWriter.writeBytes(c03370Tpv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C03370Tpv c03370Tpv = (C03370Tpv) obj;
            int iEncodedSizeWithTag = 0TbS.ADAPTER.encodedSizeWithTag(1, c03370Tpv.arch_type) + C0TpF.ADAPTER.encodedSizeWithTag(2, c03370Tpv.identity);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c03370Tpv.old_state) + protoAdapter.encodedSizeWithTag(4, c03370Tpv.new_state) + c03370Tpv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C03390Tpx c03390TpxM30newBuilder = ((C03370Tpv) obj).m30newBuilder();
            c03390TpxM30newBuilder.LJ = (C0TpF) C0TpF.ADAPTER.redact(c03390TpxM30newBuilder.LJ);
            c03390TpxM30newBuilder.clearUnknownFields();
            return c03390TpxM30newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final Boolean DEFAULT_NEW_STATE;
    public static final Boolean DEFAULT_OLD_STATE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C0TpF identity;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean new_state;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean old_state;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_OLD_STATE = bool;
        DEFAULT_NEW_STATE = bool;
    }

    public C03370Tpv(0TbS r7, C0TpF c0TpF, Boolean bool, Boolean bool2) {
        this(r7, c0TpF, bool, bool2, ByteString.EMPTY);
    }

    public C03370Tpv(0TbS r2, C0TpF c0TpF, Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.identity = c0TpF;
        this.old_state = bool;
        this.new_state = bool2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C03370Tpv)) {
            return false;
        }
        C03370Tpv c03370Tpv = (C03370Tpv) obj;
        return unknownFields().equals(c03370Tpv.unknownFields()) && this.arch_type.equals(c03370Tpv.arch_type) && this.identity.equals(c03370Tpv.identity) && this.old_state.equals(c03370Tpv.old_state) && this.new_state.equals(c03370Tpv.new_state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.identity.hashCode()) * 37) + this.old_state.hashCode()) * 37) + this.new_state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C03390Tpx m30newBuilder() {
        C03390Tpx c03390Tpx = new C03390Tpx();
        c03390Tpx.LIZLLL = this.arch_type;
        c03390Tpx.LJ = this.identity;
        c03390Tpx.LJFF = this.old_state;
        c03390Tpx.LJI = this.new_state;
        c03390Tpx.addUnknownFields(unknownFields());
        return c03390Tpx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", identity=");
        sb.append(this.identity);
        sb.append(", old_state=");
        sb.append(this.old_state);
        sb.append(", new_state=");
        sb.append(this.new_state);
        sb.replace(0, 2, "FuncParamsX7c451ff115c9071a{");
        sb.append('}');
        return sb.toString();
    }
}
