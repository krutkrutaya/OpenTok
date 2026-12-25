package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104110J1d extends ProtoAdapter<0BmB> {
    public C104110J1d() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmB.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmB decode(ProtoReader protoReader) {
        0BmB r3 = new 0BmB();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.video = C05IW.ADAPTER.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.long_video_type = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.trailer_start_time = ProtoAdapter.DOUBLE.decode(protoReader);
            } else if (iNextTag == 4) {
                r3.video_control = C288805Kj.ADAPTER.decode(protoReader);
            } else if (iNextTag != 5) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.audio = C67150AtZ.ADAPTER.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmB r5) {
        0BmB r52 = r5;
        C05IW.ADAPTER.encodeWithTag(protoWriter, 1, r52.video);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, r52.long_video_type);
        ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 3, r52.trailer_start_time);
        C288805Kj.ADAPTER.encodeWithTag(protoWriter, 4, r52.video_control);
        C67150AtZ.ADAPTER.encodeWithTag(protoWriter, 5, r52.audio);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmB r5) {
        0BmB r52 = r5;
        return C05IW.ADAPTER.encodedSizeWithTag(1, r52.video) + ProtoAdapter.INT32.encodedSizeWithTag(2, r52.long_video_type) + ProtoAdapter.DOUBLE.encodedSizeWithTag(3, r52.trailer_start_time) + C288805Kj.ADAPTER.encodedSizeWithTag(4, r52.video_control) + C67150AtZ.ADAPTER.encodedSizeWithTag(5, r52.audio) + r52.unknownFields().size();
    }
}
