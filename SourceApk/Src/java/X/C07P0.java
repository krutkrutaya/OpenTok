package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07P0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07P0 extends Message<C07P0, 0V1x> {
    public static final ProtoAdapter<C07P0> ADAPTER = new ProtoAdapter<C07P0>() { // from class: X.07Pb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0V1x r5 = new 0V1x();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07P0 c07p0 = (C07P0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c07p0.trigger_status);
            protoAdapter.encodeWithTag(protoWriter, 2, c07p0.request_num);
            protoWriter.writeBytes(c07p0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07P0 c07p0 = (C07P0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c07p0.trigger_status) + protoAdapter.encodedSizeWithTag(2, c07p0.request_num) + c07p0.unknownFields().size();
        }
    };
    public Integer request_num;
    public Integer trigger_status;

    public C07P0(Integer num, Integer num2) {
        this(num, num2, ByteString.EMPTY);
    }

    public C07P0(Integer num, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.trigger_status = num;
        this.request_num = num2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0V1x m29newBuilder() {
        return null;
    }
}
