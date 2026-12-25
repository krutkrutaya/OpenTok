package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0K0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0Q extends Message<C0K0Q, 0Vf6> {
    public static final ProtoAdapter<C0K0Q> ADAPTER = new ProtoAdapter<C0K0Q>() { // from class: X.0K0Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0K0Q c0k0q = new C0K0Q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0k0q;
                }
                if (iNextTag == 1) {
                    c0k0q.user_info = (05Et) 05Et.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0k0q.collab_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0K0Q c0k0q = (C0K0Q) obj;
            05Et.ADAPTER.encodeWithTag(protoWriter, 1, c0k0q.user_info);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c0k0q.collab_status);
            protoWriter.writeBytes(c0k0q.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0K0Q c0k0q = (C0K0Q) obj;
            return 05Et.ADAPTER.encodedSizeWithTag(1, c0k0q.user_info) + ProtoAdapter.INT32.encodedSizeWithTag(2, c0k0q.collab_status) + c0k0q.unknownFields().size();
        }
    };
    public Integer collab_status;
    public 05Et user_info;

    public C0K0Q() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vf6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m10newBuilder() {
        newBuilder();
        return null;
    }
}
