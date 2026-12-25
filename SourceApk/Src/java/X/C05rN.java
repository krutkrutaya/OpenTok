package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05RN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05RN extends Message<C05RN, 0VgN> {
    public static final ProtoAdapter<C05RN> ADAPTER = new ProtoAdapter<C05RN>() { // from class: X.05RR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05RN decode(ProtoReader protoReader) {
            C05RN c05rn = new C05RN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05rn;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05rn.meta_components.add(C0J3Q.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05RN c05rn) {
            C05RN c05rn2 = c05rn;
            C0J3Q.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c05rn2.meta_components);
            protoWriter.writeBytes(c05rn2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05RN c05rn) {
            C05RN c05rn2 = c05rn;
            return C0J3Q.ADAPTER.asRepeated().encodedSizeWithTag(1, c05rn2.meta_components) + c05rn2.unknownFields().size();
        }
    };
    public List<C0J3Q> meta_components;

    public C05RN() {
        super(ADAPTER, ByteString.EMPTY);
        this.meta_components = C05JU.LJIIIZ();
    }

    public 0VgN newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
