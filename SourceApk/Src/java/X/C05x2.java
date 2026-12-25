package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05X2 extends Message<C05X2, 0VeL> {
    public static final ProtoAdapter<C05X2> ADAPTER = new ProtoAdapter<C05X2>() { // from class: X.05X8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05X2 decode(ProtoReader protoReader) {
            C05X2 c05x2 = new C05X2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05x2;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05x2.tako_bubble_enable = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05X2 c05x2) {
            C05X2 c05x22 = c05x2;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c05x22.tako_bubble_enable);
            protoWriter.writeBytes(c05x22.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05X2 c05x2) {
            C05X2 c05x22 = c05x2;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c05x22.tako_bubble_enable) + c05x22.unknownFields().size();
        }
    };
    public Boolean tako_bubble_enable;

    public C05X2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeL newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
