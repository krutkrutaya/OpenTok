package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05UR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05UR extends Message<C05UR, 0Ve5> {
    public static final ProtoAdapter<C05UR> ADAPTER = new ProtoAdapter<C05UR>() { // from class: X.05UZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C05UR decode(ProtoReader protoReader) {
            C05UR c05ur = new C05UR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05ur;
                }
                switch (iNextTag) {
                    case 1:
                        c05ur.vtag_enable = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c05ur.long_press_entrance_enable = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c05ur.fallback_vtag_enable = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05ur.visual_search_intent_level = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c05ur.screenshot_entrance_enable = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c05ur.vtag_enable_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c05ur.fallback_vtag_enable_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c05ur.long_press_entrance_enable_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c05ur.disable_ecom_content_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c05ur.api_control_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c05ur.fallback_vtag_info = (05ic) 05ic.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c05ur.vtag_info.add(07NZ.ADAPTER.decode(protoReader));
                        break;
                    case 13:
                        c05ur.ecom_nocart_entrance_enable_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c05ur.intent = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c05ur.author_visual_search_enable = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c05ur.visual_search_record = (05jy) 05jy.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c05ur.vtag_display_limit = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c05ur.enable_pre_upload_image_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 19:
                        c05ur.enable_on_device_recognition = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05UR c05ur) {
            C05UR c05ur2 = c05ur;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c05ur2.vtag_enable);
            protoAdapter.encodeWithTag(protoWriter, 2, c05ur2.long_press_entrance_enable);
            protoAdapter.encodeWithTag(protoWriter, 3, c05ur2.fallback_vtag_enable);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c05ur2.visual_search_intent_level);
            protoAdapter2.encodeWithTag(protoWriter, 5, c05ur2.screenshot_entrance_enable);
            protoAdapter2.encodeWithTag(protoWriter, 6, c05ur2.vtag_enable_type);
            protoAdapter2.encodeWithTag(protoWriter, 7, c05ur2.fallback_vtag_enable_type);
            protoAdapter2.encodeWithTag(protoWriter, 8, c05ur2.long_press_entrance_enable_type);
            protoAdapter2.encodeWithTag(protoWriter, 9, c05ur2.disable_ecom_content_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 10, c05ur2.api_control_info);
            05ic.ADAPTER.encodeWithTag(protoWriter, 11, c05ur2.fallback_vtag_info);
            07NZ.ADAPTER.asRepeated().encodeWithTag(protoWriter, 12, c05ur2.vtag_info);
            protoAdapter2.encodeWithTag(protoWriter, 13, c05ur2.ecom_nocart_entrance_enable_type);
            protoAdapter2.encodeWithTag(protoWriter, 14, c05ur2.intent);
            protoAdapter2.encodeWithTag(protoWriter, 15, c05ur2.author_visual_search_enable);
            05jy.ADAPTER.encodeWithTag(protoWriter, 16, c05ur2.visual_search_record);
            protoAdapter2.encodeWithTag(protoWriter, 17, c05ur2.vtag_display_limit);
            protoAdapter2.encodeWithTag(protoWriter, 18, c05ur2.enable_pre_upload_image_type);
            protoAdapter.encodeWithTag(protoWriter, 19, c05ur2.enable_on_device_recognition);
            protoWriter.writeBytes(c05ur2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05UR c05ur) {
            C05UR c05ur2 = c05ur;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05ur2.vtag_enable) + protoAdapter.encodedSizeWithTag(2, c05ur2.long_press_entrance_enable) + protoAdapter.encodedSizeWithTag(3, c05ur2.fallback_vtag_enable);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c05ur2.visual_search_intent_level) + protoAdapter2.encodedSizeWithTag(5, c05ur2.screenshot_entrance_enable) + protoAdapter2.encodedSizeWithTag(6, c05ur2.vtag_enable_type) + protoAdapter2.encodedSizeWithTag(7, c05ur2.fallback_vtag_enable_type) + protoAdapter2.encodedSizeWithTag(8, c05ur2.long_press_entrance_enable_type) + protoAdapter2.encodedSizeWithTag(9, c05ur2.disable_ecom_content_type) + ProtoAdapter.STRING.encodedSizeWithTag(10, c05ur2.api_control_info) + 05ic.ADAPTER.encodedSizeWithTag(11, c05ur2.fallback_vtag_info) + 07NZ.ADAPTER.asRepeated().encodedSizeWithTag(12, c05ur2.vtag_info) + protoAdapter2.encodedSizeWithTag(13, c05ur2.ecom_nocart_entrance_enable_type) + protoAdapter2.encodedSizeWithTag(14, c05ur2.intent) + protoAdapter2.encodedSizeWithTag(15, c05ur2.author_visual_search_enable) + 05jy.ADAPTER.encodedSizeWithTag(16, c05ur2.visual_search_record) + protoAdapter2.encodedSizeWithTag(17, c05ur2.vtag_display_limit) + protoAdapter2.encodedSizeWithTag(18, c05ur2.enable_pre_upload_image_type) + protoAdapter.encodedSizeWithTag(19, c05ur2.enable_on_device_recognition) + c05ur2.unknownFields().size();
        }
    };
    public String api_control_info;
    public Integer author_visual_search_enable;
    public Integer disable_ecom_content_type;
    public Integer ecom_nocart_entrance_enable_type;
    public Boolean enable_on_device_recognition;
    public Integer enable_pre_upload_image_type;
    public Boolean fallback_vtag_enable;
    public Integer fallback_vtag_enable_type;
    public 05ic fallback_vtag_info;
    public Integer intent;
    public Boolean long_press_entrance_enable;
    public Integer long_press_entrance_enable_type;
    public Integer screenshot_entrance_enable;
    public Integer visual_search_intent_level;
    public 05jy visual_search_record;
    public Integer vtag_display_limit;
    public Boolean vtag_enable;
    public Integer vtag_enable_type;
    public List<07NZ> vtag_info;

    public C05UR() {
        super(ADAPTER, ByteString.EMPTY);
        this.vtag_info = C05JU.LJIIIZ();
    }

    public 0Ve5 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
