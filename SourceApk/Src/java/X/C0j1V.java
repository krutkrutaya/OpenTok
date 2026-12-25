package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1V extends ProtoAdapter<0Bm3> {
    public C0J1V() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bm3.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bm3 decode(ProtoReader protoReader) {
        0Bm3 r4 = new 0Bm3();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.label_url = C275305Fe.ADAPTER.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.label_type = ProtoAdapter.INT32.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bm3 r5) {
        0Bm3 r52 = r5;
        C275305Fe.ADAPTER.encodeWithTag(protoWriter, 1, r52.label_url);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, r52.label_type);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bm3 r5) {
        0Bm3 r52 = r5;
        return C275305Fe.ADAPTER.encodedSizeWithTag(1, r52.label_url) + ProtoAdapter.INT32.encodedSizeWithTag(2, r52.label_type) + r52.unknownFields().size();
    }
}
