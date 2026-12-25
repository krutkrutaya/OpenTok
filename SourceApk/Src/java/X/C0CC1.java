package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0CC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CC1 extends Message<C0CC1, 0VcI> {
    public static final ProtoAdapter<C0CC1> ADAPTER = new ProtoAdapter<C0CC1>() { // from class: X.0CD6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0CC1 c0cc1 = new C0CC1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0cc1;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0cc1.deleted_live_rooms.add(1bt3.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0CC1 c0cc1 = (C0CC1) obj;
            1bt3.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c0cc1.deleted_live_rooms);
            protoWriter.writeBytes(c0cc1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0CC1 c0cc1 = (C0CC1) obj;
            return 1bt3.ADAPTER.asRepeated().encodedSizeWithTag(1, c0cc1.deleted_live_rooms) + c0cc1.unknownFields().size();
        }
    };
    public List<1bt3> deleted_live_rooms;

    public C0CC1() {
        super(ADAPTER, ByteString.EMPTY);
        this.deleted_live_rooms = 05JU.LJIIIZ();
    }

    public 0VcI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m59newBuilder() {
        newBuilder();
        return null;
    }
}
