package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0JT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JT4 extends Message<C0JT4, C111360JTa> {
    public static final ProtoAdapter<C0JT4> ADAPTER = new ProtoAdapter<C0JT4>() { // from class: X.0JUb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JT4 decode(ProtoReader protoReader) {
            C111360JTa c111360JTa = new C111360JTa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c111360JTa.build();
                }
                if (iNextTag == 1) {
                    c111360JTa.LIZLLL = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c111360JTa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c111360JTa.LJ = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JT4 c0jt4) {
            C0JT4 c0jt42 = c0jt4;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c0jt42.chat_bubble_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c0jt42.preselected_bubble_id);
            protoWriter.writeBytes(c0jt42.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JT4 c0jt4) {
            C0JT4 c0jt42 = c0jt4;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c0jt42.chat_bubble_id) + protoAdapter.encodedSizeWithTag(2, c0jt42.preselected_bubble_id) + c0jt42.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JT4 redact(C0JT4 c0jt4) {
            C111360JTa c111360JTaMo0newBuilder = c0jt4.mo0newBuilder();
            c111360JTaMo0newBuilder.clearUnknownFields();
            return c111360JTaMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_CHAT_BUBBLE_ID = 0L;
    public static final Long DEFAULT_PRESELECTED_BUBBLE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long chat_bubble_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long preselected_bubble_id;

    public C0JT4(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C0JT4(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.chat_bubble_id = l;
        this.preselected_bubble_id = l2;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C111360JTa mo0newBuilder() {
        C111360JTa c111360JTa = new C111360JTa();
        c111360JTa.LIZLLL = this.chat_bubble_id;
        c111360JTa.LJ = this.preselected_bubble_id;
        c111360JTa.addUnknownFields(unknownFields());
        return c111360JTa;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.chat_bubble_id != null) {
            sb.append(", chat_bubble_id=");
            sb.append(this.chat_bubble_id);
        }
        if (this.preselected_bubble_id != null) {
            sb.append(", preselected_bubble_id=");
            sb.append(this.preselected_bubble_id);
        }
        sb.replace(0, 2, "MessageStyleInfo{");
        sb.append('}');
        return sb.toString();
    }
}
