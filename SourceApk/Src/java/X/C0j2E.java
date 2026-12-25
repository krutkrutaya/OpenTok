package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0J2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J2E extends ProtoAdapter<0BmU> {
    public C0J2E() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmU.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmU decode(ProtoReader protoReader) {
        0BmU r3 = new 0BmU();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.original_aweme_id = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 2:
                    r3.stitch_trim_start_time = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 3:
                    r3.stitch_trim_end_time = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r3.root_aweme_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.parent_aweme_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.is_restitch = ProtoAdapter.BOOL.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmU r5) {
        0BmU r52 = r5;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.original_aweme_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.stitch_trim_start_time);
        protoAdapter.encodeWithTag(protoWriter, 3, r52.stitch_trim_end_time);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        protoAdapter2.encodeWithTag(protoWriter, 4, r52.root_aweme_id);
        protoAdapter2.encodeWithTag(protoWriter, 5, r52.parent_aweme_id);
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, r52.is_restitch);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmU r5) {
        0BmU r52 = r5;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r52.original_aweme_id) + protoAdapter.encodedSizeWithTag(2, r52.stitch_trim_start_time) + protoAdapter.encodedSizeWithTag(3, r52.stitch_trim_end_time);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, r52.root_aweme_id) + protoAdapter2.encodedSizeWithTag(5, r52.parent_aweme_id) + ProtoAdapter.BOOL.encodedSizeWithTag(6, r52.is_restitch) + r52.unknownFields().size();
    }
}
