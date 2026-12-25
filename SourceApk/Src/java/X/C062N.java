package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.062N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062N extends Message<C062N, 0Ve2> {
    public static final ProtoAdapter<C062N> ADAPTER = new ProtoAdapter<C062N>() { // from class: X.062v
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C062N c062n = new C062N();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c062n;
                }
                if (iNextTag == 1) {
                    c062n.key = (C063C) C063C.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c062n.standard_ui = (0Dgt) 0Dgt.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c062n.customized_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c062n.tracer_info = (0JOC) 0JOC.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C062N c062n = (C062N) obj;
            C063C.ADAPTER.encodeWithTag(protoWriter, 1, c062n.key);
            0Dgt.ADAPTER.encodeWithTag(protoWriter, 2, c062n.standard_ui);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c062n.customized_info);
            0JOC.ADAPTER.encodeWithTag(protoWriter, 4, c062n.tracer_info);
            protoWriter.writeBytes(c062n.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C062N c062n = (C062N) obj;
            return C063C.ADAPTER.encodedSizeWithTag(1, c062n.key) + 0Dgt.ADAPTER.encodedSizeWithTag(2, c062n.standard_ui) + ProtoAdapter.STRING.encodedSizeWithTag(3, c062n.customized_info) + 0JOC.ADAPTER.encodedSizeWithTag(4, c062n.tracer_info) + c062n.unknownFields().size();
        }
    };
    public String customized_info;
    public C063C key;
    public 0Dgt standard_ui;
    public 0JOC tracer_info;

    public C062N() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ve2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m12newBuilder() {
        newBuilder();
        return null;
    }
}
