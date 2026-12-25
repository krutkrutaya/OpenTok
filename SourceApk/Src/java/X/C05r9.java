package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05R9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05R9 extends Message<C05R9, 0VdC> {
    public static final ProtoAdapter<C05R9> ADAPTER = new ProtoAdapter<C05R9>() { // from class: X.05RC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05R9 decode(ProtoReader protoReader) {
            C05R9 c05r9 = new C05R9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05r9;
                }
                if (iNextTag == 1) {
                    c05r9.standard_biz = C05S6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c05r9.custom_biz = C309305Sg.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05r9.base = C104790J3t.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05R9 c05r9) {
            C05R9 c05r92 = c05r9;
            C05S6.ADAPTER.encodeWithTag(protoWriter, 1, c05r92.standard_biz);
            C309305Sg.ADAPTER.encodeWithTag(protoWriter, 2, c05r92.custom_biz);
            C104790J3t.ADAPTER.encodeWithTag(protoWriter, 3, c05r92.base);
            protoWriter.writeBytes(c05r92.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05R9 c05r9) {
            C05R9 c05r92 = c05r9;
            return C05S6.ADAPTER.encodedSizeWithTag(1, c05r92.standard_biz) + C309305Sg.ADAPTER.encodedSizeWithTag(2, c05r92.custom_biz) + C104790J3t.ADAPTER.encodedSizeWithTag(3, c05r92.base) + c05r92.unknownFields().size();
        }
    };
    public C104790J3t base;
    public C309305Sg custom_biz;
    public C05S6 standard_biz;

    public C05R9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdC newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
