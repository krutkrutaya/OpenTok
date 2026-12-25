package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0NZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZP extends Message<C0NZP, C264551Yyw> {
    public static final ProtoAdapter<C0NZP> ADAPTER = new ProtoAdapter<C0NZP>() { // from class: X.0NZU
        public final ProtoAdapter<Map<Long, C250841Ycp>> LIZ;
        public final ProtoAdapter<Map<Long, Long>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, C250841Ycp.ADAPTER);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0NZP c0nzp = new C0NZP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0nzp;
                }
                switch (iNextTag) {
                    case 1:
                        c0nzp.warehouse_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0nzp.packed_skus.add(C263821Yxl.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c0nzp.reachable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c0nzp.unreachable_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c0nzp.logistics.add(C264351Yyc.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c0nzp.selected_logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c0nzp.warehouse_tag = (C245961YNz) C245961YNz.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c0nzp.logistics_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c0nzp.main_order_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c0nzp.available_info = (C1YEZ) C1YEZ.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c0nzp.multi_logistics_panel_info = (C255471YkI) C255471YkI.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c0nzp.logistic_expression_module = (C1YYL) C1YYL.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c0nzp.logistic_panel_module = (C1YYL) C1YYL.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c0nzp.free_shipping_addon_panel = (1bzi) 1bzi.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c0nzp.distance_map.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 16:
                        c0nzp.transport_type_map.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 17:
                        c0nzp.is_pudo_logistics_service_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 19:
                        c0nzp.selected_pudo_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c0nzp.order_tip = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c0nzp.warning_alert = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c0nzp.order_label = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c0nzp.shipping_insurance_module = (C262981YwP) C262981YwP.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C0NZP c0nzp = (C0NZP) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0nzp.warehouse_id) + C263821Yxl.ADAPTER.asRepeated().encodedSizeWithTag(2, c0nzp.packed_skus);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c0nzp.reachable) + protoAdapter.encodedSizeWithTag(4, c0nzp.unreachable_reason) + C264351Yyc.ADAPTER.asRepeated().encodedSizeWithTag(5, c0nzp.logistics) + protoAdapter.encodedSizeWithTag(6, c0nzp.selected_logistics_service_id) + C245961YNz.ADAPTER.encodedSizeWithTag(7, c0nzp.warehouse_tag) + protoAdapter.encodedSizeWithTag(8, c0nzp.logistics_title) + protoAdapter.encodedSizeWithTag(9, c0nzp.main_order_id) + C1YEZ.ADAPTER.encodedSizeWithTag(10, c0nzp.available_info) + C255471YkI.ADAPTER.encodedSizeWithTag(11, c0nzp.multi_logistics_panel_info);
            ProtoAdapter<C1YYL> protoAdapter3 = C1YYL.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(12, c0nzp.logistic_expression_module) + protoAdapter3.encodedSizeWithTag(13, c0nzp.logistic_panel_module) + 1bzi.ADAPTER.encodedSizeWithTag(14, c0nzp.free_shipping_addon_panel) + this.LIZ.encodedSizeWithTag(15, c0nzp.distance_map) + this.LIZIZ.encodedSizeWithTag(16, c0nzp.transport_type_map) + protoAdapter2.encodedSizeWithTag(17, c0nzp.is_pudo_logistics_service_selected) + protoAdapter.encodedSizeWithTag(19, c0nzp.selected_pudo_id) + protoAdapter.encodedSizeWithTag(20, c0nzp.order_tip) + protoAdapter.encodedSizeWithTag(21, c0nzp.warning_alert) + 1c0r.ADAPTER.encodedSizeWithTag(22, c0nzp.order_label) + C262981YwP.ADAPTER.encodedSizeWithTag(23, c0nzp.shipping_insurance_module) + c0nzp.unknownFields().size();
        }
    };
    public C1YEZ available_info;
    public Map<Long, C250841Ycp> distance_map;
    public 1bzi free_shipping_addon_panel;
    public Boolean is_pudo_logistics_service_selected;
    public C1YYL logistic_expression_module;
    public C1YYL logistic_panel_module;
    public List<C264351Yyc> logistics;
    public String logistics_title;
    public String main_order_id;
    public C255471YkI multi_logistics_panel_info;
    public 1c0r order_label;
    public String order_tip;
    public List<C263821Yxl> packed_skus;
    public Boolean reachable;
    public String selected_logistics_service_id;
    public String selected_pudo_id;
    public C262981YwP shipping_insurance_module;
    public Map<Long, Long> transport_type_map;
    public String unreachable_reason;
    public String warehouse_id;
    public C245961YNz warehouse_tag;
    public String warning_alert;

    public C0NZP() {
        super(ADAPTER, ByteString.EMPTY);
        this.packed_skus = 05JU.LJIIIZ();
        this.logistics = 05JU.LJIIIZ();
        this.distance_map = new LinkedHashMap();
        this.transport_type_map = new LinkedHashMap();
    }

    public C264551Yyw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m35newBuilder() {
        newBuilder();
        return null;
    }
}
