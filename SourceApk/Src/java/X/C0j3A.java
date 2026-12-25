package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3A extends Message<C0J3A, 0VcS> {
    public static final ProtoAdapter<C0J3A> ADAPTER = new ProtoAdapter<C0J3A>() { // from class: X.0J3m
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3A decode(ProtoReader protoReader) {
            C0J3A c0j3a = new C0J3A();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3a;
                }
                if (iNextTag == 1) {
                    c0j3a.task_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3a.source = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3A c0j3a) {
            C0J3A c0j3a2 = c0j3a;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j3a2.task_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c0j3a2.source);
            protoWriter.writeBytes(c0j3a2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3A c0j3a) {
            C0J3A c0j3a2 = c0j3a;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0j3a2.task_id) + protoAdapter.encodedSizeWithTag(2, c0j3a2.source) + c0j3a2.unknownFields().size();
        }
    };
    public String source;
    public String task_id;

    public C0J3A() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcS newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
