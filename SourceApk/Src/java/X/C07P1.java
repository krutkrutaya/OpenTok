package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07P1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07P1 extends Message<C07P1, 1Pxt> {
    public static final ProtoAdapter<C07P1> ADAPTER = new ProtoAdapter<C07P1>() { // from class: X.07Pk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C07P1 c07p1 = new C07P1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07p1;
                }
                if (iNextTag == 1) {
                    c07p1.context_info = (1Y9o) 1Y9o.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c07p1.search_seq.add(1YPO.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07P1 c07p1 = (C07P1) obj;
            1Y9o.ADAPTER.encodeWithTag(protoWriter, 1, c07p1.context_info);
            1YPO.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c07p1.search_seq);
            protoWriter.writeBytes(c07p1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07P1 c07p1 = (C07P1) obj;
            return 1Y9o.ADAPTER.encodedSizeWithTag(1, c07p1.context_info) + 1YPO.ADAPTER.asRepeated().encodedSizeWithTag(2, c07p1.search_seq) + c07p1.unknownFields().size();
        }
    };
    public 1Y9o context_info;
    public List<1YPO> search_seq;

    public C07P1(1Y9o r2, List<1YPO> list) {
        this(r2, list, ByteString.EMPTY);
    }

    public C07P1(1Y9o r2, List<1YPO> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.context_info = r2;
        this.search_seq = 05JU.LJI("search_seq", list);
    }

    public 1Pxt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m30newBuilder() {
        newBuilder();
        return null;
    }
}
