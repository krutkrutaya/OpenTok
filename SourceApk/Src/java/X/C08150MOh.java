package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0MOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08150MOh extends Message<C08150MOh, 0OZM> {
    public static final ProtoAdapter<C08150MOh> ADAPTER = new ProtoAdapter<C08150MOh>() { // from class: X.0MOi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C08150MOh c08150MOh = new C08150MOh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c08150MOh;
                }
                if (iNextTag == 1) {
                    c08150MOh.operator = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c08150MOh.reason = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c08150MOh.stage = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C08150MOh c08150MOh = (C08150MOh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c08150MOh.operator);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c08150MOh.reason);
            protoAdapter.encodeWithTag(protoWriter, 3, c08150MOh.stage);
            protoWriter.writeBytes(c08150MOh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C08150MOh c08150MOh = (C08150MOh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c08150MOh.operator) + ProtoAdapter.STRING.encodedSizeWithTag(2, c08150MOh.reason) + protoAdapter.encodedSizeWithTag(3, c08150MOh.stage) + c08150MOh.unknownFields().size();
        }
    };
    public Integer operator;
    public String reason;
    public Integer stage;

    public C08150MOh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0OZM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m10newBuilder() {
        newBuilder();
        return null;
    }
}
