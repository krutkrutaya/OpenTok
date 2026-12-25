package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Q2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05Q2 extends Message<C05Q2, 0Vdo> {
    public static final ProtoAdapter<C05Q2> ADAPTER = new ProtoAdapter<C05Q2>() { // from class: X.05QA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05Q2 decode(ProtoReader protoReader) {
            C05Q2 c05q2 = new C05Q2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05q2;
                }
                if (iNextTag == 1) {
                    c05q2.topic_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c05q2.topic_text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05q2.topic_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05Q2 c05q2) {
            C05Q2 c05q22 = c05q2;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c05q22.topic_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c05q22.topic_text);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c05q22.topic_type);
            protoWriter.writeBytes(c05q22.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05Q2 c05q2) {
            C05Q2 c05q22 = c05q2;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c05q22.topic_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c05q22.topic_text) + ProtoAdapter.INT32.encodedSizeWithTag(3, c05q22.topic_type) + c05q22.unknownFields().size();
        }
    };
    public Long topic_id;
    public String topic_text;
    public Integer topic_type;

    public C05Q2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdo newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
