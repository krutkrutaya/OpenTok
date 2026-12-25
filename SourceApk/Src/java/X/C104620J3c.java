package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104620J3c extends Message<C104620J3c, 0Vct> {
    public static final ProtoAdapter<C104620J3c> ADAPTER = new ProtoAdapter<C104620J3c>() { // from class: X.0J3d
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104620J3c decode(ProtoReader protoReader) {
            C104620J3c c104620J3c = new C104620J3c();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104620J3c;
                }
                if (iNextTag == 1) {
                    c104620J3c.label_starling_key = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c104620J3c.related_room_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104620J3c.label_type = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104620J3c c104620J3c) {
            C104620J3c c104620J3c2 = c104620J3c;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c104620J3c2.label_starling_key);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c104620J3c2.related_room_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c104620J3c2.label_type);
            protoWriter.writeBytes(c104620J3c2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104620J3c c104620J3c) {
            C104620J3c c104620J3c2 = c104620J3c;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c104620J3c2.label_starling_key) + ProtoAdapter.INT64.encodedSizeWithTag(2, c104620J3c2.related_room_id) + protoAdapter.encodedSizeWithTag(3, c104620J3c2.label_type) + c104620J3c2.unknownFields().size();
        }
    };
    public String label_starling_key;
    public String label_type;
    public Long related_room_id;

    public C104620J3c() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vct newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
