package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J15 extends ProtoAdapter<0ElS> {
    public C0J15() {
        super(FieldEncoding.LENGTH_DELIMITED, 0ElS.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0ElS decode(ProtoReader protoReader) {
        0ElS r3 = new 0ElS();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.uid = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.edition_no = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.start_time = ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag != 4) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.end_time = ProtoAdapter.INT64.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0ElS r5) {
        0ElS r52 = r5;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, r52.uid);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, r52.edition_no);
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 3, r52.start_time);
        protoAdapter.encodeWithTag(protoWriter, 4, r52.end_time);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0ElS r5) {
        0ElS r52 = r5;
        int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, r52.uid) + ProtoAdapter.INT32.encodedSizeWithTag(2, r52.edition_no);
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, r52.start_time) + protoAdapter.encodedSizeWithTag(4, r52.end_time) + r52.unknownFields().size();
    }
}
