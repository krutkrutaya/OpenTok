package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07QV extends Message<C07QV, 0UqJ> {
    public static final ProtoAdapter<C07QV> ADAPTER = new ProtoAdapter<C07QV>() { // from class: X.07Qd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0UqJ r5 = new 0UqJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL.add(1YBA.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07QV c07qv = (C07QV) obj;
            1YBA.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c07qv.market_type_info_list);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c07qv.request_count);
            protoWriter.writeBytes(c07qv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07QV c07qv = (C07QV) obj;
            return 1YBA.ADAPTER.asRepeated().encodedSizeWithTag(1, c07qv.market_type_info_list) + ProtoAdapter.INT64.encodedSizeWithTag(2, c07qv.request_count) + c07qv.unknownFields().size();
        }
    };
    public List<1YBA> market_type_info_list;
    public Long request_count;

    public C07QV(List<1YBA> list, Long l) {
        this(list, l, ByteString.EMPTY);
    }

    public C07QV(List<1YBA> list, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.market_type_info_list = 05JU.LJI("market_type_info_list", list);
        this.request_count = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0UqJ m33newBuilder() {
        return null;
    }
}
