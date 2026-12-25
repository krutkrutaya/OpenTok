package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05LH extends Message<C05LH, 0VgI> {
    public static final ProtoAdapter<C05LH> ADAPTER = new ProtoAdapter<C05LH>() { // from class: X.05LK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05LH decode(ProtoReader protoReader) {
            C05LH c05lh = new C05LH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05lh;
                }
                switch (iNextTag) {
                    case 1:
                        c05lh.duet = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c05lh.stitch = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c05lh.duet_privacy_setting = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05lh.stitch_privacy_setting = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c05lh.upvote = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c05lh.allow_adding_to_story = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c05lh.allow_create_sticker = C05LL.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c05lh.allow_story_switch_to_post = C05LL.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c05lh.allow_adding_as_post = C05LL.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c05lh.allow_ai_remix = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05LH c05lh) {
            C05LH c05lh2 = c05lh;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c05lh2.duet);
            protoAdapter.encodeWithTag(protoWriter, 2, c05lh2.stitch);
            protoAdapter.encodeWithTag(protoWriter, 3, c05lh2.duet_privacy_setting);
            protoAdapter.encodeWithTag(protoWriter, 4, c05lh2.stitch_privacy_setting);
            protoAdapter.encodeWithTag(protoWriter, 5, c05lh2.upvote);
            protoAdapter.encodeWithTag(protoWriter, 6, c05lh2.allow_adding_to_story);
            ProtoAdapter<C05LL> protoAdapter2 = C05LL.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 7, c05lh2.allow_create_sticker);
            protoAdapter2.encodeWithTag(protoWriter, 8, c05lh2.allow_story_switch_to_post);
            protoAdapter2.encodeWithTag(protoWriter, 9, c05lh2.allow_adding_as_post);
            protoAdapter.encodeWithTag(protoWriter, 10, c05lh2.allow_ai_remix);
            protoWriter.writeBytes(c05lh2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05LH c05lh) {
            C05LH c05lh2 = c05lh;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05lh2.duet) + protoAdapter.encodedSizeWithTag(2, c05lh2.stitch) + protoAdapter.encodedSizeWithTag(3, c05lh2.duet_privacy_setting) + protoAdapter.encodedSizeWithTag(4, c05lh2.stitch_privacy_setting) + protoAdapter.encodedSizeWithTag(5, c05lh2.upvote) + protoAdapter.encodedSizeWithTag(6, c05lh2.allow_adding_to_story);
            ProtoAdapter<C05LL> protoAdapter2 = C05LL.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c05lh2.allow_create_sticker) + protoAdapter2.encodedSizeWithTag(8, c05lh2.allow_story_switch_to_post) + protoAdapter2.encodedSizeWithTag(9, c05lh2.allow_adding_as_post) + protoAdapter.encodedSizeWithTag(10, c05lh2.allow_ai_remix) + c05lh2.unknownFields().size();
        }
    };
    public C05LL allow_adding_as_post;
    public Integer allow_adding_to_story;
    public Integer allow_ai_remix;
    public C05LL allow_create_sticker;
    public C05LL allow_story_switch_to_post;
    public Integer duet;
    public Integer duet_privacy_setting;
    public Integer stitch;
    public Integer stitch_privacy_setting;
    public Integer upvote;

    public C05LH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgI newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
