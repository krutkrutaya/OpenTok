package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0B15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B15 extends Message<C0B15, 0VfO> {
    public static final ProtoAdapter<C0B15> ADAPTER = new ProtoAdapter<C0B15>() { // from class: X.0J0s
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C0B15 decode(ProtoReader protoReader) {
            C0B15 c0b15 = new C0B15();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b15;
                }
                if (iNextTag == 1) {
                    c0b15.sprint = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0b15.followers.add(1Z2C.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B15 c0b15) {
            C0B15 c0b152 = c0b15;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0b152.sprint);
            1Z2C.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c0b152.followers);
            protoWriter.writeBytes(c0b152.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B15 c0b15) {
            C0B15 c0b152 = c0b15;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c0b152.sprint) + 1Z2C.ADAPTER.asRepeated().encodedSizeWithTag(2, c0b152.followers) + c0b152.unknownFields().size();
        }
    };
    public List<1Z2C> followers;
    public Integer sprint;

    public C0B15() {
        super(ADAPTER, ByteString.EMPTY);
        this.followers = C05JU.LJIIIZ();
    }

    public 0VfO newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
