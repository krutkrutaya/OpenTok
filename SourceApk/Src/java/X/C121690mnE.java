package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0mnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121690mnE extends Message<C121690mnE, C121700mnF> {
    public static final ProtoAdapter<C121690mnE> ADAPTER = new ProtoAdapter<C121690mnE>() { // from class: X.0mnD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C121690mnE c121690mnE = new C121690mnE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c121690mnE;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c121690mnE.impr_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C121690mnE c121690mnE = (C121690mnE) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c121690mnE.impr_id);
            protoWriter.writeBytes(c121690mnE.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C121690mnE c121690mnE = (C121690mnE) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c121690mnE.impr_id) + c121690mnE.unknownFields().size();
        }
    };
    public String impr_id;

    public C121690mnE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C121700mnF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m112newBuilder() {
        newBuilder();
        return null;
    }
}
