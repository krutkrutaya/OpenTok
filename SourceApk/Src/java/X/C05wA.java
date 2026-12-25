package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.05WA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05WA extends Message<C05WA, 0VbT> {
    public static final ProtoAdapter<C05WA> ADAPTER = new ProtoAdapter<C05WA>() { // from class: X.05WD
        public final ProtoAdapter<Map<String, Integer>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, ProtoAdapter.INT32);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05WA decode(ProtoReader protoReader) {
            C05WA c05wa = new C05WA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05wa;
                }
                switch (iNextTag) {
                    case 1:
                        c05wa.enable = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c05wa.find_similar_intent_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c05wa.ask_tako_intent_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05wa.related_videos_intent_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c05wa.long_press_panel_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c05wa.title_smart_search_panel_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c05wa.ai_overview_intent_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c05wa.tea_data.putAll(this.LIZ.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05WA c05wa) {
            C05WA c05wa2 = c05wa;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c05wa2.enable);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c05wa2.find_similar_intent_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c05wa2.ask_tako_intent_type);
            protoAdapter.encodeWithTag(protoWriter, 4, c05wa2.related_videos_intent_type);
            protoAdapter.encodeWithTag(protoWriter, 5, c05wa2.long_press_panel_type);
            protoAdapter.encodeWithTag(protoWriter, 6, c05wa2.title_smart_search_panel_type);
            protoAdapter.encodeWithTag(protoWriter, 7, c05wa2.ai_overview_intent_type);
            this.LIZ.encodeWithTag(protoWriter, 8, c05wa2.tea_data);
            protoWriter.writeBytes(c05wa2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05WA c05wa) {
            C05WA c05wa2 = c05wa;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c05wa2.enable);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c05wa2.find_similar_intent_type) + protoAdapter.encodedSizeWithTag(3, c05wa2.ask_tako_intent_type) + protoAdapter.encodedSizeWithTag(4, c05wa2.related_videos_intent_type) + protoAdapter.encodedSizeWithTag(5, c05wa2.long_press_panel_type) + protoAdapter.encodedSizeWithTag(6, c05wa2.title_smart_search_panel_type) + protoAdapter.encodedSizeWithTag(7, c05wa2.ai_overview_intent_type) + this.LIZ.encodedSizeWithTag(8, c05wa2.tea_data) + c05wa2.unknownFields().size();
        }
    };
    public Integer ai_overview_intent_type;
    public Integer ask_tako_intent_type;
    public Boolean enable;
    public Integer find_similar_intent_type;
    public Integer long_press_panel_type;
    public Integer related_videos_intent_type;
    public Map<String, Integer> tea_data;
    public Integer title_smart_search_panel_type;

    public C05WA() {
        super(ADAPTER, ByteString.EMPTY);
        this.tea_data = new LinkedHashMap();
    }

    public 0VbT newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
