package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05VL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05VL extends Message<C05VL, 0Veh> {
    public static final ProtoAdapter<C05VL> ADAPTER = new ProtoAdapter<C05VL>() { // from class: X.05Wb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05VL decode(ProtoReader protoReader) {
            C05VL c05vl = new C05VL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05vl;
                }
                if (iNextTag == 1) {
                    c05vl.item_param_for_pitaya = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05vl.original_item_gap = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05VL c05vl) {
            C05VL c05vl2 = c05vl;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c05vl2.item_param_for_pitaya);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c05vl2.original_item_gap);
            protoWriter.writeBytes(c05vl2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05VL c05vl) {
            C05VL c05vl2 = c05vl;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c05vl2.item_param_for_pitaya) + ProtoAdapter.INT64.encodedSizeWithTag(2, c05vl2.original_item_gap) + c05vl2.unknownFields().size();
        }
    };
    public String item_param_for_pitaya;
    public Long original_item_gap;

    public C05VL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Veh newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
