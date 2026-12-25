package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02680Tne extends Message<C02680Tne, C22460UlQ> {
    public static final ProtoAdapter<C02680Tne> ADAPTER = new ProtoAdapter<C02680Tne>() { // from class: X.0Tnf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C22460UlQ c22460UlQ = new C22460UlQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c22460UlQ.build();
                }
                if (iNextTag == 1) {
                    c22460UlQ.LIZLLL = (C02700Tng) C02700Tng.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c22460UlQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c22460UlQ.LJ = (C02700Tng) C02700Tng.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C02680Tne c02680Tne = (C02680Tne) obj;
            ProtoAdapter<C02700Tng> protoAdapter = C02700Tng.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c02680Tne.fullscreen);
            protoAdapter.encodeWithTag(protoWriter, 2, c02680Tne.central_operate_area);
            protoWriter.writeBytes(c02680Tne.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C02680Tne c02680Tne = (C02680Tne) obj;
            ProtoAdapter<C02700Tng> protoAdapter = C02700Tng.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c02680Tne.fullscreen) + protoAdapter.encodedSizeWithTag(2, c02680Tne.central_operate_area) + c02680Tne.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C22460UlQ c22460UlQM7newBuilder = ((C02680Tne) obj).m7newBuilder();
            ProtoAdapter<C02700Tng> protoAdapter = C02700Tng.ADAPTER;
            c22460UlQM7newBuilder.LIZLLL = (C02700Tng) protoAdapter.redact(c22460UlQM7newBuilder.LIZLLL);
            c22460UlQM7newBuilder.LJ = (C02700Tng) protoAdapter.redact(c22460UlQM7newBuilder.LJ);
            c22460UlQM7newBuilder.clearUnknownFields();
            return c22460UlQM7newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutRect#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C02700Tng central_operate_area;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutRect#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C02700Tng fullscreen;

    public C02680Tne(C02700Tng c02700Tng, C02700Tng c02700Tng2) {
        this(c02700Tng, c02700Tng2, ByteString.EMPTY);
    }

    public C02680Tne(C02700Tng c02700Tng, C02700Tng c02700Tng2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.fullscreen = c02700Tng;
        this.central_operate_area = c02700Tng2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C02680Tne)) {
            return false;
        }
        C02680Tne c02680Tne = (C02680Tne) obj;
        return unknownFields().equals(c02680Tne.unknownFields()) && this.fullscreen.equals(c02680Tne.fullscreen) && this.central_operate_area.equals(c02680Tne.central_operate_area);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.fullscreen.hashCode()) * 37) + this.central_operate_area.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C22460UlQ m7newBuilder() {
        C22460UlQ c22460UlQ = new C22460UlQ();
        c22460UlQ.LIZLLL = this.fullscreen;
        c22460UlQ.LJ = this.central_operate_area;
        c22460UlQ.addUnknownFields(unknownFields());
        return c22460UlQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", fullscreen=");
        sb.append(this.fullscreen);
        sb.append(", central_operate_area=");
        sb.append(this.central_operate_area);
        sb.replace(0, 2, "LayoutTypeContainerRectConfig{");
        sb.append('}');
        return sb.toString();
    }
}
