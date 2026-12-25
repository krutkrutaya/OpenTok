package X;

import com.bytedance.android.livesdk.livesetting.message.LiveSignalingFixGetTimeSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveSignalingSystemSetting;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.ExtraT;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.UplinkModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0JUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111790JUr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, UplinkMessageResponse uplinkMessageResponse, Integer num) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingMonitor.reportSignalingMessageBiz: needReport=");
        ExtraT extraT = uplinkMessageResponse.extra;
        sbLIZ.append(extraT != null ? Boolean.valueOf(extraT.needReport) : null);
        06Q7.LJIIIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        LiveSignalingSystemSetting liveSignalingSystemSetting = LiveSignalingSystemSetting.INSTANCE;
        if (liveSignalingSystemSetting.overrideBizSampling() == -1) {
            ExtraT extraT2 = uplinkMessageResponse.extra;
            if (Intrinsics.LJI(extraT2 != null ? Boolean.valueOf(extraT2.needReport) : null, Boolean.FALSE)) {
                return;
            }
        } else if (03K8.LJIILIIL(03BK.Default, new IntRange(1, liveSignalingSystemSetting.overrideBizSampling())) != 1) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_signaling_biz");
        r2.LJJIIZ(z ? "1" : "0", "is_long");
        r2.LJJIIZ(uplinkMessageResponse.bizType, "biz_type");
        r2.LJJIIZ(uplinkMessageResponse.subType, "sub_type");
        ExtraT extraT3 = uplinkMessageResponse.extra;
        if (extraT3 == null || (str = extraT3.uniqId) == null) {
            str = "";
        }
        r2.LJJIIZ(str, "uniq_id");
        r2.LJJIIZ(Long.valueOf(LiveSignalingFixGetTimeSetting.INSTANCE.getValue() ? 0Mqc.LIZ() : 0H3R.LIZJ()), "reach_user_time");
        if (num != null) {
            r2.LJJIIZ(Integer.valueOf(num.intValue()), "pos");
        }
        r2.LIZ();
    }

    public static void LIZIZ(boolean z, UplinkMessageResponse uplinkMessageResponse, BaseDownlinkData baseDownlinkData, boolean z2) {
        String str;
        ExtraT extraT;
        ExtraT extraT2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingMonitor.reportSignalingMessageRecv: needReport=");
        Boolean boolValueOf = null;
        sbLIZ.append((uplinkMessageResponse == null || (extraT2 = uplinkMessageResponse.extra) == null) ? null : Boolean.valueOf(extraT2.needReport));
        06Q7.LJIIIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        LiveSignalingSystemSetting liveSignalingSystemSetting = LiveSignalingSystemSetting.INSTANCE;
        if (liveSignalingSystemSetting.overrideRecvSampling() == -1) {
            if (uplinkMessageResponse != null && (extraT = uplinkMessageResponse.extra) != null) {
                boolValueOf = Boolean.valueOf(extraT.needReport);
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                return;
            }
        } else if (03K8.LJIILIIL(03BK.Default, new IntRange(1, liveSignalingSystemSetting.overrideRecvSampling())) != 1) {
            return;
        }
        String str2 = uplinkMessageResponse == null ? "message error" : baseDownlinkData == null ? "message data error" : "success";
        if (z2) {
            str2 = "no listener";
        }
        long jLIZ = LiveSignalingFixGetTimeSetting.INSTANCE.getValue() ? 0Mqc.LIZ() : 0H3R.LIZJ();
        0H0z r4 = 0H0y.LIZ("livesdk_live_signaling_recv_v2");
        r4.LJJIIZ(z ? "1" : "0", "is_long");
        r4.LJJIIZ(str2, "data_parsing_result");
        r4.LJJIIZ(Long.valueOf(jLIZ), "recv_time");
        if (uplinkMessageResponse != null) {
            ExtraT extraT3 = uplinkMessageResponse.extra;
            long j = extraT3 != null ? extraT3.signalingPushTsms : 0L;
            r4.LJJIIZ(uplinkMessageResponse.bizType, "biz_type");
            r4.LJJIIZ(uplinkMessageResponse.subType, "sub_type");
            ExtraT extraT4 = uplinkMessageResponse.extra;
            if (extraT4 == null || (str = extraT4.uniqId) == null) {
                str = "";
            }
            r4.LJJIIZ(str, "uniq_id");
            r4.LJJIIZ(Long.valueOf(j), "server_timestamp");
            r4.LJJIIZ(Long.valueOf(jLIZ - j), "push_to_client_recv_duration");
        }
        if (baseDownlinkData != null) {
            Long bizPushTsms = baseDownlinkData.getBizPushTsms();
            long jLongValue = bizPushTsms != null ? bizPushTsms.longValue() : 0L;
            r4.LJJIIZ(Long.valueOf(jLongValue), "biz_push_time_tsms");
            r4.LJJIIZ(Long.valueOf(jLIZ - jLongValue), "biz_push_to_server_push_duration");
        }
        r4.LIZ();
    }

    public static void LIZLLL(boolean z, UplinkModel uplinkModel) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingMonitor.reportSignalingMessageSend: isByWs=");
        sbLIZ.append(z);
        sbLIZ.append(" bizType=");
        sbLIZ.append(uplinkModel.bizType);
        sbLIZ.append(" subType=");
        sbLIZ.append(uplinkModel.subType);
        sbLIZ.append(" needReport=");
        ExtraT extraT = uplinkModel.extra;
        sbLIZ.append(extraT != null ? Boolean.valueOf(extraT.needReport) : null);
        sbLIZ.append(" uplinkModel.list = ");
        sbLIZ.append(uplinkModel.data);
        06Q7.LJIIIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        ExtraT extraT2 = uplinkModel.extra;
        if (Intrinsics.LJI(extraT2 != null ? Boolean.valueOf(extraT2.needReport) : null, Boolean.FALSE)) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_signaling_send");
        r2.LJJIIZ(z ? "1" : "0", "is_long");
        ExtraT extraT3 = uplinkModel.extra;
        if (extraT3 == null || (str = extraT3.uniqId) == null) {
            str = "";
        }
        r2.LJJIIZ(str, "uniq_id");
        r2.LJJIIZ(uplinkModel.bizType, "biz_type");
        r2.LJJIIZ(uplinkModel.subType, "sub_type");
        r2.LIZ();
    }
}
