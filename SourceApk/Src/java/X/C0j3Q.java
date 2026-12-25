package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3Q extends Message<C0J3Q, 0Vg7> {
    public static final ProtoAdapter<C0J3Q> ADAPTER = new ProtoAdapter<C0J3Q>() { // from class: X.0J3S
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3Q decode(ProtoReader protoReader) {
            C0J3Q c0j3q = new C0J3Q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3q;
                }
                if (iNextTag == 1) {
                    c0j3q.key = (1YDz) 1YDz.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j3q.standard_ui = (1YB4) 1YB4.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3q.customized_info = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3Q c0j3q) {
            C0J3Q c0j3q2 = c0j3q;
            1YDz.ADAPTER.encodeWithTag(protoWriter, 1, c0j3q2.key);
            1YB4.ADAPTER.encodeWithTag(protoWriter, 2, c0j3q2.standard_ui);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c0j3q2.customized_info);
            protoWriter.writeBytes(c0j3q2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3Q c0j3q) {
            C0J3Q c0j3q2 = c0j3q;
            return 1YDz.ADAPTER.encodedSizeWithTag(1, c0j3q2.key) + 1YB4.ADAPTER.encodedSizeWithTag(2, c0j3q2.standard_ui) + ProtoAdapter.STRING.encodedSizeWithTag(3, c0j3q2.customized_info) + c0j3q2.unknownFields().size();
        }
    };
    public String customized_info;
    public 1YDz key;
    public 1YB4 standard_ui;

    public C0J3Q() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg7 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
