package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05T8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05T8 extends Message<C05T8, 0Vbb> {
    public static final ProtoAdapter<C05T8> ADAPTER = new ProtoAdapter<C05T8>() { // from class: X.05TE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05T8 decode(ProtoReader protoReader) {
            C05T8 c05t8 = new C05T8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05t8;
                }
                if (iNextTag == 1) {
                    c05t8.collect = C05TJ.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05t8.statistics = C0J41.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05T8 c05t8) {
            C05T8 c05t82 = c05t8;
            C05TJ.ADAPTER.encodeWithTag(protoWriter, 1, c05t82.collect);
            C0J41.ADAPTER.encodeWithTag(protoWriter, 2, c05t82.statistics);
            protoWriter.writeBytes(c05t82.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05T8 c05t8) {
            C05T8 c05t82 = c05t8;
            return C05TJ.ADAPTER.encodedSizeWithTag(1, c05t82.collect) + C0J41.ADAPTER.encodedSizeWithTag(2, c05t82.statistics) + c05t82.unknownFields().size();
        }
    };
    public C05TJ collect;
    public C0J41 statistics;

    public C05T8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbb newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
