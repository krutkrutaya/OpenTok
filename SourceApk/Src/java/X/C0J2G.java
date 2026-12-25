package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0J2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J2G extends ProtoAdapter<0BmY> {
    public C0J2G() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmY.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmY decode(ProtoReader protoReader) {
        0BmY r3 = new 0BmY();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.type = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 2:
                    r3.start_time = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 3:
                    r3.end_time = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r3.resource_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.author_name = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.effect_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmY r5) {
        0BmY r52 = r5;
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, r52.type);
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 2, r52.start_time);
        protoAdapter.encodeWithTag(protoWriter, 3, r52.end_time);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        protoAdapter2.encodeWithTag(protoWriter, 4, r52.resource_id);
        protoAdapter2.encodeWithTag(protoWriter, 5, r52.author_name);
        protoAdapter2.encodeWithTag(protoWriter, 6, r52.effect_id);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmY r5) {
        0BmY r52 = r5;
        int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, r52.type);
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, r52.start_time) + protoAdapter.encodedSizeWithTag(3, r52.end_time);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, r52.resource_id) + protoAdapter2.encodedSizeWithTag(5, r52.author_name) + protoAdapter2.encodedSizeWithTag(6, r52.effect_id) + r52.unknownFields().size();
    }
}
