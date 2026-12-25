package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import okio.ByteString;

/* renamed from: X.05T1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05T1 extends Message<C05T1, 0VfW> {
    public static final ProtoAdapter<C05T1> ADAPTER = new ProtoAdapter<C05T1>() { // from class: X.05T4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05T1 decode(ProtoReader protoReader) {
            C05T1 c05t1 = new C05T1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05t1;
                }
                switch (iNextTag) {
                    case 1:
                        c05t1.arb_compliance_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c05t1.arb_content_safety_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c05t1.arb_gne_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05t1.arb_penalty_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c05t1.arb_risk_control_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c05t1.arb_user_delete_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c05t1.arb_user_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c05t1.ec_global_verdict = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c05t1.ftc = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c05t1.reviewed = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c05t1.status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c05t1.take_down_reason = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c05t1.tns_status = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c05t1.user_canceled = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        c05t1.video_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c05t1.conclu_calculated_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 17:
                        c05t1.conclu_lifecycle_reason = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c05t1.conclu_lifecycle_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 19:
                        c05t1.display_penalty_type = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c05t1.display_policy = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 21:
                        c05t1.display_ui_type = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 22:
                        c05t1.aweme_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 23:
                        c05t1.is_visitor_owner = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        c05t1.conclu_refine_reason = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 25:
                        c05t1.libra_flags = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 26:
                        c05t1.display_ui_schema = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05T1 c05t1) {
            C05T1 c05t12 = c05t1;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c05t12.arb_compliance_status);
            protoAdapter.encodeWithTag(protoWriter, 2, c05t12.arb_content_safety_status);
            protoAdapter.encodeWithTag(protoWriter, 3, c05t12.arb_gne_status);
            protoAdapter.encodeWithTag(protoWriter, 4, c05t12.arb_penalty_status);
            protoAdapter.encodeWithTag(protoWriter, 5, c05t12.arb_risk_control_status);
            protoAdapter.encodeWithTag(protoWriter, 6, c05t12.arb_user_delete_status);
            protoAdapter.encodeWithTag(protoWriter, 7, c05t12.arb_user_status);
            protoAdapter.encodeWithTag(protoWriter, 8, c05t12.ec_global_verdict);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 9, c05t12.ftc);
            protoAdapter2.encodeWithTag(protoWriter, 10, c05t12.reviewed);
            protoAdapter.encodeWithTag(protoWriter, 11, c05t12.status);
            protoAdapter2.encodeWithTag(protoWriter, 12, c05t12.take_down_reason);
            protoAdapter2.encodeWithTag(protoWriter, 13, c05t12.tns_status);
            protoAdapter2.encodeWithTag(protoWriter, 14, c05t12.user_canceled);
            protoAdapter.encodeWithTag(protoWriter, 15, c05t12.video_status);
            protoAdapter2.encodeWithTag(protoWriter, 16, c05t12.conclu_calculated_time);
            protoAdapter.encodeWithTag(protoWriter, 17, c05t12.conclu_lifecycle_reason);
            protoAdapter.encodeWithTag(protoWriter, 18, c05t12.conclu_lifecycle_status);
            protoAdapter2.encodeWithTag(protoWriter, 19, c05t12.display_penalty_type);
            protoAdapter.encodeWithTag(protoWriter, 20, c05t12.display_policy);
            protoAdapter2.encodeWithTag(protoWriter, 21, c05t12.display_ui_type);
            protoAdapter.encodeWithTag(protoWriter, 22, c05t12.aweme_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 23, c05t12.is_visitor_owner);
            protoAdapter2.encodeWithTag(protoWriter, 24, c05t12.conclu_refine_reason);
            protoAdapter2.encodeWithTag(protoWriter, 25, c05t12.libra_flags);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 26, c05t12.display_ui_schema);
            protoWriter.writeBytes(c05t12.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05T1 c05t1) {
            C05T1 c05t12 = c05t1;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05t12.arb_compliance_status) + protoAdapter.encodedSizeWithTag(2, c05t12.arb_content_safety_status) + protoAdapter.encodedSizeWithTag(3, c05t12.arb_gne_status) + protoAdapter.encodedSizeWithTag(4, c05t12.arb_penalty_status) + protoAdapter.encodedSizeWithTag(5, c05t12.arb_risk_control_status) + protoAdapter.encodedSizeWithTag(6, c05t12.arb_user_delete_status) + protoAdapter.encodedSizeWithTag(7, c05t12.arb_user_status) + protoAdapter.encodedSizeWithTag(8, c05t12.ec_global_verdict);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(9, c05t12.ftc) + protoAdapter2.encodedSizeWithTag(10, c05t12.reviewed) + protoAdapter.encodedSizeWithTag(11, c05t12.status) + protoAdapter2.encodedSizeWithTag(12, c05t12.take_down_reason) + protoAdapter2.encodedSizeWithTag(13, c05t12.tns_status) + protoAdapter2.encodedSizeWithTag(14, c05t12.user_canceled) + protoAdapter.encodedSizeWithTag(15, c05t12.video_status) + protoAdapter2.encodedSizeWithTag(16, c05t12.conclu_calculated_time) + protoAdapter.encodedSizeWithTag(17, c05t12.conclu_lifecycle_reason) + protoAdapter.encodedSizeWithTag(18, c05t12.conclu_lifecycle_status) + protoAdapter2.encodedSizeWithTag(19, c05t12.display_penalty_type) + protoAdapter.encodedSizeWithTag(20, c05t12.display_policy) + protoAdapter2.encodedSizeWithTag(21, c05t12.display_ui_type) + protoAdapter.encodedSizeWithTag(22, c05t12.aweme_type) + ProtoAdapter.BOOL.encodedSizeWithTag(23, c05t12.is_visitor_owner) + protoAdapter2.encodedSizeWithTag(24, c05t12.conclu_refine_reason) + protoAdapter2.encodedSizeWithTag(25, c05t12.libra_flags) + ProtoAdapter.STRING.encodedSizeWithTag(26, c05t12.display_ui_schema) + c05t12.unknownFields().size();
        }
    };
    public Integer arb_compliance_status;
    public Integer arb_content_safety_status;
    public Integer arb_gne_status;
    public Integer arb_penalty_status;
    public Integer arb_risk_control_status;
    public Integer arb_user_delete_status;
    public Integer arb_user_status;
    public Integer aweme_type;
    public Long conclu_calculated_time;
    public Integer conclu_lifecycle_reason;
    public Integer conclu_lifecycle_status;
    public Long conclu_refine_reason;
    public Long display_penalty_type;
    public Integer display_policy;
    public String display_ui_schema;
    public Long display_ui_type;
    public Integer ec_global_verdict;
    public Long ftc;
    public Boolean is_visitor_owner;
    public Long libra_flags;
    public Long reviewed;
    public Integer status;
    public Long take_down_reason;
    public Long tns_status;
    public Long user_canceled;
    public Integer video_status;

    public C05T1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfW newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
