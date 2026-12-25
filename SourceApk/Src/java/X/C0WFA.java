package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0wFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFA extends Message<C0wFA, C0wF9> {
    public static final ProtoAdapter<C0wFA> ADAPTER = new ProtoAdapter<C0wFA>() { // from class: X.0wFB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0wF9 c0wF9 = new C0wF9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0wF9.build();
                }
                if (iNextTag == 1) {
                    c0wF9.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0wF9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0wF9.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0wFA c0wFA = (C0wFA) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c0wFA.reply_source_msg_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c0wFA.reply_business_unique_id);
            protoWriter.writeBytes(c0wFA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0wFA c0wFA = (C0wFA) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c0wFA.reply_source_msg_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c0wFA.reply_business_unique_id) + c0wFA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0wF9 c0wF9M50newBuilder = ((C0wFA) obj).m50newBuilder();
            c0wF9M50newBuilder.clearUnknownFields();
            return c0wF9M50newBuilder.build();
        }
    };
    public static final Long DEFAULT_REPLY_SOURCE_MSG_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String reply_business_unique_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long reply_source_msg_id;

    public C0wFA(Long l, String str) {
        this(l, str, ByteString.EMPTY);
    }

    public C0wFA(Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.reply_source_msg_id = l;
        this.reply_business_unique_id = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0wF9 m50newBuilder() {
        C0wF9 c0wF9 = new C0wF9();
        c0wF9.LIZLLL = this.reply_source_msg_id;
        c0wF9.LJ = this.reply_business_unique_id;
        c0wF9.addUnknownFields(unknownFields());
        return c0wF9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.reply_source_msg_id != null) {
            sb.append(", reply_source_msg_id=");
            sb.append(this.reply_source_msg_id);
        }
        if (this.reply_business_unique_id != null) {
            sb.append(", reply_business_unique_id=");
            sb.append(this.reply_business_unique_id);
        }
        sb.replace(0, 2, "ReplyPayload{");
        sb.append('}');
        return sb.toString();
    }
}
