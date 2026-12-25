package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0mnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121820mnR extends Message<C121820mnR, C121830mnS> {
    public static final ProtoAdapter<C121820mnR> ADAPTER = new ProtoAdapter<C121820mnR>() { // from class: X.0mnQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C121820mnR c121820mnR = new C121820mnR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c121820mnR;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c121820mnR.impr_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C121820mnR c121820mnR = (C121820mnR) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c121820mnR.impr_id);
            protoWriter.writeBytes(c121820mnR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C121820mnR c121820mnR = (C121820mnR) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c121820mnR.impr_id) + c121820mnR.unknownFields().size();
        }
    };
    public String impr_id;

    public C121820mnR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C121830mnS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m115newBuilder() {
        newBuilder();
        return null;
    }
}
