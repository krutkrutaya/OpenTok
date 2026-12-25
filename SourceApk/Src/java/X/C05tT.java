package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05TT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05TT extends Message<C05TT, 0VeS> {
    public static final ProtoAdapter<C05TT> ADAPTER = new ProtoAdapter<C05TT>() { // from class: X.05TX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05TT decode(ProtoReader protoReader) {
            C05TT c05tt = new C05TT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05tt;
                }
                if (iNextTag == 1) {
                    c05tt.eligible = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05tt.reasons.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05TT c05tt) {
            C05TT c05tt2 = c05tt;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c05tt2.eligible);
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 2, c05tt2.reasons);
            protoWriter.writeBytes(c05tt2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05TT c05tt) {
            C05TT c05tt2 = c05tt;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c05tt2.eligible) + ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(2, c05tt2.reasons) + c05tt2.unknownFields().size();
        }
    };
    public Boolean eligible;
    public List<String> reasons;

    public C05TT() {
        super(ADAPTER, ByteString.EMPTY);
        this.reasons = C05JU.LJIIIZ();
    }

    public 0VeS newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
