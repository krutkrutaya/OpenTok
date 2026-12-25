package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104580J2y extends Message<C104580J2y, 0Vdd> {
    public static final ProtoAdapter<C104580J2y> ADAPTER = new ProtoAdapter<C104580J2y>() { // from class: X.0J3b
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104580J2y decode(ProtoReader protoReader) {
            C104580J2y c104580J2y = new C104580J2y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104580J2y;
                }
                if (iNextTag == 1) {
                    c104580J2y.map_anchor_extra_list = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104580J2y.map_item_extra = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104580J2y c104580J2y) {
            C104580J2y c104580J2y2 = c104580J2y;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c104580J2y2.map_anchor_extra_list);
            protoAdapter.encodeWithTag(protoWriter, 2, c104580J2y2.map_item_extra);
            protoWriter.writeBytes(c104580J2y2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104580J2y c104580J2y) {
            C104580J2y c104580J2y2 = c104580J2y;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c104580J2y2.map_anchor_extra_list) + protoAdapter.encodedSizeWithTag(2, c104580J2y2.map_item_extra) + c104580J2y2.unknownFields().size();
        }
    };
    public String map_anchor_extra_list;
    public String map_item_extra;

    public C104580J2y() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdd newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
