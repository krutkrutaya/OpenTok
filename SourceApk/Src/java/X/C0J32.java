package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J32 extends Message<C0J32, 0VfL> {
    public static final ProtoAdapter<C0J32> ADAPTER = new ProtoAdapter<C0J32>() { // from class: X.0J3h
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C0J32 decode(ProtoReader protoReader) {
            C0J32 c0j32 = new C0J32();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j32;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j32.entity_list.add(1YU9.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J32 c0j32) {
            C0J32 c0j322 = c0j32;
            1YU9.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c0j322.entity_list);
            protoWriter.writeBytes(c0j322.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J32 c0j32) {
            C0J32 c0j322 = c0j32;
            return 1YU9.ADAPTER.asRepeated().encodedSizeWithTag(1, c0j322.entity_list) + c0j322.unknownFields().size();
        }
    };
    public List<1YU9> entity_list;

    public C0J32() {
        super(ADAPTER, ByteString.EMPTY);
        this.entity_list = C05JU.LJIIIZ();
    }

    public 0VfL newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
