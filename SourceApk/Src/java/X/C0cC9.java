package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0CC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CC9 extends Message<C0CC9, 0Vfb> {
    public static final ProtoAdapter<C0CC9> ADAPTER = new ProtoAdapter<C0CC9>() { // from class: X.0CCB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0CC9 c0cc9 = new C0CC9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0cc9;
                }
                if (iNextTag == 1) {
                    c0cc9.aweme_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0cc9.operator_info_list.add(0MOh.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c0cc9.market_sub_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0cc9.server_extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0CC9 c0cc9 = (C0CC9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0cc9.aweme_id);
            0MOh.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c0cc9.operator_info_list);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c0cc9.market_sub_type);
            protoAdapter.encodeWithTag(protoWriter, 4, c0cc9.server_extra_info);
            protoWriter.writeBytes(c0cc9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0CC9 c0cc9 = (C0CC9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0cc9.aweme_id) + 0MOh.ADAPTER.asRepeated().encodedSizeWithTag(2, c0cc9.operator_info_list) + ProtoAdapter.INT32.encodedSizeWithTag(3, c0cc9.market_sub_type) + protoAdapter.encodedSizeWithTag(4, c0cc9.server_extra_info) + c0cc9.unknownFields().size();
        }
    };
    public String aweme_id;
    public Integer market_sub_type;
    public List<0MOh> operator_info_list;
    public String server_extra_info;

    public C0CC9() {
        super(ADAPTER, ByteString.EMPTY);
        this.operator_info_list = 05JU.LJIIIZ();
    }

    public 0Vfb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m60newBuilder() {
        newBuilder();
        return null;
    }
}
