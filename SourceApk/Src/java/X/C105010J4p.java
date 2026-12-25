package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0J4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105010J4p extends ProtoAdapter<0Bng> {
    public C105010J4p() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bng.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bng decode(ProtoReader protoReader) {
        0Bng r4 = new 0Bng();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            switch (iNextTag) {
                case 1:
                    r4.post_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r4.version_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r4.zip_url = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r4.is_remix = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 5:
                    r4.graph_version = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r4.min_capability_level = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 7:
                    r4.full_capability_level = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 8:
                    r4.is_auto_play = ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 9:
                    r4.cdn_url_expire_seconds = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 10:
                    r4.result_cdn_url_list.add(ProtoAdapter.STRING.decode(protoReader));
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bng r6) {
        0Bng r62 = r6;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r62.post_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r62.version_id);
        protoAdapter.encodeWithTag(protoWriter, 3, r62.zip_url);
        ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
        protoAdapter2.encodeWithTag(protoWriter, 4, r62.is_remix);
        protoAdapter.encodeWithTag(protoWriter, 5, r62.graph_version);
        protoAdapter2.encodeWithTag(protoWriter, 6, r62.min_capability_level);
        protoAdapter2.encodeWithTag(protoWriter, 7, r62.full_capability_level);
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 8, r62.is_auto_play);
        ProtoAdapter.INT64.encodeWithTag(protoWriter, 9, r62.cdn_url_expire_seconds);
        protoAdapter.asRepeated().encodeWithTag(protoWriter, 10, r62.result_cdn_url_list);
        protoWriter.writeBytes(r62.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bng r6) {
        0Bng r62 = r6;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r62.post_id) + protoAdapter.encodedSizeWithTag(2, r62.version_id) + protoAdapter.encodedSizeWithTag(3, r62.zip_url);
        ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, r62.is_remix) + protoAdapter.encodedSizeWithTag(5, r62.graph_version) + protoAdapter2.encodedSizeWithTag(6, r62.min_capability_level) + protoAdapter2.encodedSizeWithTag(7, r62.full_capability_level) + ProtoAdapter.BOOL.encodedSizeWithTag(8, r62.is_auto_play) + ProtoAdapter.INT64.encodedSizeWithTag(9, r62.cdn_url_expire_seconds) + protoAdapter.asRepeated().encodedSizeWithTag(10, r62.result_cdn_url_list) + r62.unknownFields().size();
    }
}
