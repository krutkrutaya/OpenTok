package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06DQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06DQ extends Message<C06DQ, 0Vg6> {
    public static final ProtoAdapter<C06DQ> ADAPTER = new ProtoAdapter<C06DQ>() { // from class: X.06DW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C06DQ c06dq = new C06DQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c06dq;
                }
                if (iNextTag == 1) {
                    c06dq.sug_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c06dq.sug_reason_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c06dq.sug_icon_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c06dq.sug_icon_type = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C06DQ c06dq = (C06DQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c06dq.sug_reason);
            protoAdapter.encodeWithTag(protoWriter, 2, c06dq.sug_reason_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c06dq.sug_icon_uri);
            protoAdapter.encodeWithTag(protoWriter, 4, c06dq.sug_icon_type);
            protoWriter.writeBytes(c06dq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C06DQ c06dq = (C06DQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c06dq.sug_reason) + protoAdapter.encodedSizeWithTag(2, c06dq.sug_reason_type) + protoAdapter.encodedSizeWithTag(3, c06dq.sug_icon_uri) + protoAdapter.encodedSizeWithTag(4, c06dq.sug_icon_type) + c06dq.unknownFields().size();
        }
    };
    public String sug_icon_type;
    public String sug_icon_uri;
    public String sug_reason;
    public String sug_reason_type;

    public C06DQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m23newBuilder() {
        newBuilder();
        return null;
    }
}
