package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0A extends ProtoAdapter<0EZb> {
    public C0J0A() {
        super(FieldEncoding.LENGTH_DELIMITED, 0EZb.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0EZb decode(ProtoReader protoReader) {
        0EZb r3 = new 0EZb();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.pre_save_info = (1YeQ) 1YeQ.ADAPTER.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.token = (08TC) 08TC.ADAPTER.decode(protoReader);
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.linked_platform = ProtoAdapter.INT32.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0EZb r5) {
        0EZb r52 = r5;
        1YeQ.ADAPTER.encodeWithTag(protoWriter, 1, r52.pre_save_info);
        08TC.ADAPTER.encodeWithTag(protoWriter, 2, r52.token);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, r52.linked_platform);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0EZb r5) {
        0EZb r52 = r5;
        return 1YeQ.ADAPTER.encodedSizeWithTag(1, r52.pre_save_info) + 08TC.ADAPTER.encodedSizeWithTag(2, r52.token) + ProtoAdapter.INT32.encodedSizeWithTag(3, r52.linked_platform) + r52.unknownFields().size();
    }
}
