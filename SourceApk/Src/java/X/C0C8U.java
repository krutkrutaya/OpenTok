package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0C8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8U extends Message<C0C8U, 0VeB> {
    public static final ProtoAdapter<C0C8U> ADAPTER = new ProtoAdapter<C0C8U>() { // from class: X.0C8p
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0C8U c0c8u = new C0C8U();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0c8u;
                }
                if (iNextTag == 1) {
                    c0c8u.now = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0c8u.logid = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0c8u.fatal_item_ids.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0C8U c0c8u = (C0C8U) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c0c8u.now);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c0c8u.logid);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c0c8u.fatal_item_ids);
            protoWriter.writeBytes(c0c8u.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0C8U c0c8u = (C0C8U) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c0c8u.now);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c0c8u.logid) + protoAdapter.asRepeated().encodedSizeWithTag(3, c0c8u.fatal_item_ids) + c0c8u.unknownFields().size();
        }
    };
    public List<String> fatal_item_ids;
    public String logid;
    public Long now;

    public C0C8U() {
        super(ADAPTER, ByteString.EMPTY);
        this.fatal_item_ids = 05JU.LJIIIZ();
    }

    public 0VeB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m52newBuilder() {
        newBuilder();
        return null;
    }
}
