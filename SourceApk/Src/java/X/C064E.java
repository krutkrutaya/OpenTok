package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.064E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064E extends Message<C064E, C41090OVn> {
    public static final ProtoAdapter<C064E> ADAPTER = new ProtoAdapter<C064E>() { // from class: X.06A7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C064E c064e = new C064E();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c064e;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c064e.user_now_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C064E c064e = (C064E) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c064e.user_now_status);
            protoWriter.writeBytes(c064e.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C064E c064e = (C064E) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c064e.user_now_status) + c064e.unknownFields().size();
        }
    };
    public Integer user_now_status;

    public C064E() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C41090OVn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m16newBuilder() {
        newBuilder();
        return null;
    }
}
