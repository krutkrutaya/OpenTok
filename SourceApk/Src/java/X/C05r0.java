package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05R0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05R0 extends Message<C05R0, 0Vce> {
    public static final ProtoAdapter<C05R0> ADAPTER = new ProtoAdapter<C05R0>() { // from class: X.05R4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C05R0 decode(ProtoReader protoReader) {
            C05R0 c05r0 = new C05R0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05r0;
                }
                switch (iNextTag) {
                    case 1:
                        c05r0.has_original_audio = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c05r0.enable_auto_caption = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c05r0.original_language_info = (07x4) 07x4.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05r0.caption_infos.add(07xD.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c05r0.creator_edited_caption_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c05r0.vertical_positions.add(ProtoAdapter.FLOAT.decode(protoReader));
                        break;
                    case 7:
                        c05r0.position = C0J1Q.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c05r0.appearance = C0J1T.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c05r0.hide_original_caption = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c05r0.captions_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c05r0.no_caption_reason = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c05r0.duplicate_languages.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 13:
                        c05r0.is_author_dubbing_qualified = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c05r0.no_caption_reason_v2 = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c05r0.show_asr_edit_guide_banner = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05R0 c05r0) {
            C05R0 c05r02 = c05r0;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c05r02.has_original_audio);
            protoAdapter.encodeWithTag(protoWriter, 2, c05r02.enable_auto_caption);
            07x4.ADAPTER.encodeWithTag(protoWriter, 3, c05r02.original_language_info);
            07xD.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c05r02.caption_infos);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c05r02.creator_edited_caption_id);
            ProtoAdapter.FLOAT.asRepeated().encodeWithTag(protoWriter, 6, c05r02.vertical_positions);
            C0J1Q.ADAPTER.encodeWithTag(protoWriter, 7, c05r02.position);
            C0J1T.ADAPTER.encodeWithTag(protoWriter, 8, c05r02.appearance);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 9, c05r02.hide_original_caption);
            protoAdapter.encodeWithTag(protoWriter, 10, c05r02.captions_type);
            protoAdapter.encodeWithTag(protoWriter, 11, c05r02.no_caption_reason);
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 12, c05r02.duplicate_languages);
            protoAdapter2.encodeWithTag(protoWriter, 13, c05r02.is_author_dubbing_qualified);
            protoAdapter.encodeWithTag(protoWriter, 14, c05r02.no_caption_reason_v2);
            protoAdapter2.encodeWithTag(protoWriter, 15, c05r02.show_asr_edit_guide_banner);
            protoWriter.writeBytes(c05r02.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05R0 c05r0) {
            C05R0 c05r02 = c05r0;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05r02.has_original_audio) + protoAdapter.encodedSizeWithTag(2, c05r02.enable_auto_caption) + 07x4.ADAPTER.encodedSizeWithTag(3, c05r02.original_language_info) + 07xD.ADAPTER.asRepeated().encodedSizeWithTag(4, c05r02.caption_infos) + ProtoAdapter.INT64.encodedSizeWithTag(5, c05r02.creator_edited_caption_id) + ProtoAdapter.FLOAT.asRepeated().encodedSizeWithTag(6, c05r02.vertical_positions) + C0J1Q.ADAPTER.encodedSizeWithTag(7, c05r02.position) + C0J1T.ADAPTER.encodedSizeWithTag(8, c05r02.appearance);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(9, c05r02.hide_original_caption) + protoAdapter.encodedSizeWithTag(10, c05r02.captions_type) + protoAdapter.encodedSizeWithTag(11, c05r02.no_caption_reason) + ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(12, c05r02.duplicate_languages) + protoAdapter2.encodedSizeWithTag(13, c05r02.is_author_dubbing_qualified) + protoAdapter.encodedSizeWithTag(14, c05r02.no_caption_reason_v2) + protoAdapter2.encodedSizeWithTag(15, c05r02.show_asr_edit_guide_banner) + c05r02.unknownFields().size();
        }
    };
    public C0J1T appearance;
    public List<07xD> caption_infos;
    public Integer captions_type;
    public Long creator_edited_caption_id;
    public List<String> duplicate_languages;
    public Integer enable_auto_caption;
    public Integer has_original_audio;
    public Boolean hide_original_caption;
    public Boolean is_author_dubbing_qualified;
    public Integer no_caption_reason;
    public Integer no_caption_reason_v2;
    public 07x4 original_language_info;
    public C0J1Q position;
    public Boolean show_asr_edit_guide_banner;
    public List<Float> vertical_positions;

    public C05R0() {
        super(ADAPTER, ByteString.EMPTY);
        this.caption_infos = C05JU.LJIIIZ();
        this.vertical_positions = C05JU.LJIIIZ();
        this.duplicate_languages = C05JU.LJIIIZ();
    }

    public 0Vce newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
