package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J38 extends Message<C0J38, 0Vcg> {
    public static final ProtoAdapter<C0J38> ADAPTER = new ProtoAdapter<C0J38>() { // from class: X.0J3k
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J38 decode(ProtoReader protoReader) {
            C0J38 c0j38 = new C0J38();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j38;
                }
                if (iNextTag == 1) {
                    c0j38.task_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j38.task_status = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J38 c0j38) {
            C0J38 c0j382 = c0j38;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c0j382.task_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c0j382.task_status);
            protoWriter.writeBytes(c0j382.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J38 c0j38) {
            C0J38 c0j382 = c0j38;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c0j382.task_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c0j382.task_status) + c0j382.unknownFields().size();
        }
    };
    public Long task_id;
    public Integer task_status;

    public C0J38() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcg newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
