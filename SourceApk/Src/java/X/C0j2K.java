package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0J2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J2K extends ProtoAdapter<0Bmd> {
    public C0J2K() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bmd.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bmd decode(ProtoReader protoReader) {
        0Bmd r3 = new 0Bmd();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.id = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 2:
                    r3.item_id = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 3:
                    r3.user_id = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r3.username = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.content = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.user_avatar = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bmd r5) {
        0Bmd r52 = r5;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.id);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.item_id);
        protoAdapter.encodeWithTag(protoWriter, 3, r52.user_id);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        protoAdapter2.encodeWithTag(protoWriter, 4, r52.username);
        protoAdapter2.encodeWithTag(protoWriter, 5, r52.content);
        C275305Fe.ADAPTER.encodeWithTag(protoWriter, 6, r52.user_avatar);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bmd r5) {
        0Bmd r52 = r5;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r52.id) + protoAdapter.encodedSizeWithTag(2, r52.item_id) + protoAdapter.encodedSizeWithTag(3, r52.user_id);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, r52.username) + protoAdapter2.encodedSizeWithTag(5, r52.content) + C275305Fe.ADAPTER.encodedSizeWithTag(6, r52.user_avatar) + r52.unknownFields().size();
    }
}
