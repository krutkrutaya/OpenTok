package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J17 extends ProtoAdapter<0Edv> {
    public C0J17() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Edv.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Edv decode(ProtoReader protoReader) {
        0Edv r3 = new 0Edv();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.duration_precision = ProtoAdapter.DOUBLE.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.shoot_duration_precision = ProtoAdapter.DOUBLE.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.audition_duration_precision = ProtoAdapter.DOUBLE.decode(protoReader);
            } else if (iNextTag != 4) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.video_duration_precision = ProtoAdapter.DOUBLE.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Edv r5) {
        0Edv r52 = r5;
        ProtoAdapter<Double> protoAdapter = ProtoAdapter.DOUBLE;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.duration_precision);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.shoot_duration_precision);
        protoAdapter.encodeWithTag(protoWriter, 3, r52.audition_duration_precision);
        protoAdapter.encodeWithTag(protoWriter, 4, r52.video_duration_precision);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Edv r5) {
        0Edv r52 = r5;
        ProtoAdapter<Double> protoAdapter = ProtoAdapter.DOUBLE;
        return protoAdapter.encodedSizeWithTag(1, r52.duration_precision) + protoAdapter.encodedSizeWithTag(2, r52.shoot_duration_precision) + protoAdapter.encodedSizeWithTag(3, r52.audition_duration_precision) + protoAdapter.encodedSizeWithTag(4, r52.video_duration_precision) + r52.unknownFields().size();
    }
}
