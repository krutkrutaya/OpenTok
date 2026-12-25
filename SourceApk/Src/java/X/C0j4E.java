package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0J4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J4E extends ProtoAdapter<0Bnc> {
    public C0J4E() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bnc.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bnc decode(ProtoReader protoReader) {
        0Bnc r4 = new 0Bnc();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            switch (iNextTag) {
                case 1:
                    r4.height = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 2:
                    r4.width = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 3:
                    r4.duration = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r4.play_addr = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                case 5:
                    r4.play_addr_h264 = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                case 6:
                    r4.play_addr_265 = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                case 7:
                    r4.play_addr_bytevc1 = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                case 8:
                    r4.bit_rate.add(C05WO.ADAPTER.decode(protoReader));
                    break;
                case 9:
                    r4.fake_landscape_video_info = C0BJR.ADAPTER.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bnc r5) {
        0Bnc r52 = r5;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.height);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.width);
        protoAdapter.encodeWithTag(protoWriter, 3, r52.duration);
        ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
        protoAdapter2.encodeWithTag(protoWriter, 4, r52.play_addr);
        protoAdapter2.encodeWithTag(protoWriter, 5, r52.play_addr_h264);
        protoAdapter2.encodeWithTag(protoWriter, 6, r52.play_addr_265);
        protoAdapter2.encodeWithTag(protoWriter, 7, r52.play_addr_bytevc1);
        C05WO.ADAPTER.asRepeated().encodeWithTag(protoWriter, 8, r52.bit_rate);
        C0BJR.ADAPTER.encodeWithTag(protoWriter, 9, r52.fake_landscape_video_info);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bnc r5) {
        0Bnc r52 = r5;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r52.height) + protoAdapter.encodedSizeWithTag(2, r52.width) + protoAdapter.encodedSizeWithTag(3, r52.duration);
        ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, r52.play_addr) + protoAdapter2.encodedSizeWithTag(5, r52.play_addr_h264) + protoAdapter2.encodedSizeWithTag(6, r52.play_addr_265) + protoAdapter2.encodedSizeWithTag(7, r52.play_addr_bytevc1) + C05WO.ADAPTER.asRepeated().encodedSizeWithTag(8, r52.bit_rate) + C0BJR.ADAPTER.encodedSizeWithTag(9, r52.fake_landscape_video_info) + r52.unknownFields().size();
    }
}
