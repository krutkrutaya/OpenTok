package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0CjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104000CjU extends Message<C104000CjU, 0Vc3> {
    public static final ProtoAdapter<C104000CjU> ADAPTER = new ProtoAdapter<C104000CjU>() { // from class: X.0CrY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C104000CjU c104000CjU = new C104000CjU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104000CjU;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104000CjU.server_base_component_config = (C109020Cra) C109020Cra.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C104000CjU c104000CjU = (C104000CjU) obj;
            C109020Cra.ADAPTER.encodeWithTag(protoWriter, 1, c104000CjU.server_base_component_config);
            protoWriter.writeBytes(c104000CjU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C104000CjU c104000CjU = (C104000CjU) obj;
            return C109020Cra.ADAPTER.encodedSizeWithTag(1, c104000CjU.server_base_component_config) + c104000CjU.unknownFields().size();
        }
    };
    public C109020Cra server_base_component_config;

    public C104000CjU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vc3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m71newBuilder() {
        newBuilder();
        return null;
    }
}
