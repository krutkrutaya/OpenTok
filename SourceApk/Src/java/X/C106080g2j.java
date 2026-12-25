package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostFixRtmpErrorCode;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;

/* renamed from: X.0g2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106080g2j {
    public static volatile boolean LIZ;
    public static boolean LIZIZ;

    public static final void LIZ(int i, int i2, int i3, String str, long j, long j2, boolean z, int i4, int i5) {
        Integer numValueOf;
        LiveMode streamType;
        StreamUrl streamUrl;
        LiveMode streamType2;
        LiveMode streamType3;
        int i6 = i4;
        String strLIZ = str;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C105920g2T c105920g2T = (C105920g2T) dataChannelGlobal.fY(1VYV.class);
        String strLIZIZ = null;
        boolValueOf = null;
        Boolean boolValueOf = null;
        strLIZIZ = null;
        if (c105920g2T != null) {
            if (c105920g2T.LJIILIIL <= 0) {
                c105920g2T.LJIILJJIL = -999;
            }
            if (c105920g2T.LJIJ <= 0) {
                if (!LiveHostFixRtmpErrorCode.INSTANCE.enable() || c105920g2T.LJIILIIL <= 0 || i3 == 0) {
                    c105920g2T.LJIJI = -999;
                } else {
                    c105920g2T.LJIJI = i3;
                }
            }
            if (!c105920g2T.LJIL) {
                c105920g2T.LJIJJ = System.currentTimeMillis();
                c105920g2T.LJIJJLI = i;
                c105920g2T.LJIL = true;
                c105920g2T.LJII = 6;
                C105910g2S.LJFF();
                C105930g2U.LIZ.LIZLLL(null, 31);
            }
        }
        1Bs8 r0 = (1Bs8) dataChannelGlobal.fY(1VYA.class);
        if (r0 == null || r0.LJ != j2) {
            if (!LIZIZ) {
                Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                if (C30430H7a.LJJJJI((room == null || (streamType3 = room.getStreamType()) == null) ? null : Boolean.valueOf(0JsW.LIZLLL(streamType3)))) {
                    dataChannelGlobal.Ya3(0VQ7.class, new 0VaZ(i, i3, strLIZ));
                }
            }
            if (LIZ) {
                if (LIZIZ) {
                    return;
                }
                Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
                if (room2 != null && (streamType2 = room2.getStreamType()) != null) {
                    boolValueOf = Boolean.valueOf(0JsW.LIZLLL(streamType2));
                }
                if (C30430H7a.LJJJJI(boolValueOf)) {
                    C199040inZ c199040inZ = C199040inZ.LIZ;
                    C106090g2k c106090g2k = new C106090g2k(i, i3);
                    c199040inZ.getClass();
                    C199040inZ.LJIIL(c106090g2k);
                    LIZIZ = true;
                    return;
                }
                return;
            }
            dataChannelGlobal.Xa3(1VYA.class);
            LIZ = true;
            LIZIZ = true;
            if (TextUtils.isEmpty(strLIZ)) {
                strLIZ = C110740gAF.LIZ(i);
            }
            boolean zDy1 = 04jJ.LIZJ(IGameAnchorService.class).Dy1();
            Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room3 != null && (streamUrl = room3.getStreamUrl()) != null) {
                strLIZIZ = streamUrl.LIZIZ();
            }
            if (C135980gox.LJFF) {
                i6 = 2;
            }
            C136410gpe c136410gpeLIZJ = C136430gpg.LIZJ("ttlive_video_stream_end_all");
            c136410gpeLIZJ.LJFF(Integer.valueOf(i), "error_code");
            c136410gpeLIZJ.LJII("error_msg", strLIZ);
            Boolean boolValueOf2 = Boolean.valueOf(z);
            c136410gpeLIZJ.LIZIZ.put("isFirstPushStream", boolValueOf2 != null ? boolValueOf2.booleanValue() : false);
            c136410gpeLIZJ.LIZJ.put("isFirstPushStream", boolValueOf2 != null ? boolValueOf2.booleanValue() : false);
            c136410gpeLIZJ.LJFF(Integer.valueOf(i2), "api_error_code");
            c136410gpeLIZJ.LJFF(Integer.valueOf(i3), "liveCore_error_code");
            c136410gpeLIZJ.LJII("user_id", 0RY1.LIZIZ(String.valueOf(j)));
            c136410gpeLIZJ.LJI(Long.valueOf(j2), "room_id");
            c136410gpeLIZJ.LJFF(Integer.valueOf(i5), "error_type");
            c136410gpeLIZJ.LJII("push_params", C110740gAF.LIZLLL(i) ? strLIZIZ : "");
            c136410gpeLIZJ.LJFF(Integer.valueOf(i6), "resume_scene");
            c136410gpeLIZJ.LJFF(Integer.valueOf(zDy1 ? 1 : 0), "isDualDevice");
            for (Map.Entry<String, String> entry : C28850H0y.LIZ("").LJIJI().entrySet()) {
                if (C30430H7a.LJJIJIIJI(entry.getKey()) && C30430H7a.LJJIJIIJI(entry.getValue())) {
                    c136410gpeLIZJ.LIZIZ.put(entry.getKey(), entry.getValue());
                }
            }
            Float fValueOf = Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue());
            if (fValueOf == null || Float.isNaN(fValueOf.floatValue()) || Float.isInfinite(fValueOf.floatValue())) {
                c136410gpeLIZJ.LIZIZ.put("device_score", Float.valueOf(0.0f));
                c136410gpeLIZJ.LIZJ.put("device_score", Float.valueOf(0.0f));
            } else {
                c136410gpeLIZJ.LIZIZ.put("device_score", fValueOf);
                c136410gpeLIZJ.LIZJ.put("device_score", fValueOf);
            }
            c136410gpeLIZJ.LJIIIZ();
            DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
            Room room4 = (Room) dataChannelGlobal2.fY(0ASE.class);
            if (C30430H7a.LJJJJI((room4 == null || (streamType = room4.getStreamType()) == null) ? null : Boolean.valueOf(0JsW.LIZLLL(streamType)))) {
                Context applicationContext = GlobalContext.getApplicationContext();
                numValueOf = Integer.valueOf((applicationContext == null || !new 00Eb(applicationContext).LIZ()) ? 0 : 1);
            } else {
                numValueOf = null;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("ttlive_video_stream_end_all");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
            c28860H0zLIZ.LJJIIZ(strLIZ, "error_msg");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i5), "error_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j2), "room_id");
            c28860H0zLIZ.LJJIIZ(Boolean.valueOf(z), "is_first_push_stream_fail");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "api_error_code");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i3), "liveCore_error_code");
            if (!C110740gAF.LIZLLL(i)) {
                strLIZIZ = "";
            }
            c28860H0zLIZ.LJJIIZ(strLIZIZ, "push_params");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C197560ilB.LJIIIZ ? 1 : 0), "is_bytevc1");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C197560ilB.LJIIJ ? 1 : 0), "is_hw");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i6), "resume_scene");
            c28860H0zLIZ.LJJIIZ(i6 == 4 ? "anchor_manully" : "system", "resume_type");
            c28860H0zLIZ.LJJIIZ(numValueOf, "is_notification_authorized");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(zDy1 ? 1 : 0), "isDualDevice");
            c28860H0zLIZ.LJJIJIL(0RvG.LIZ);
            Map<String, String> map = C135980gox.LJI;
            if (!map.isEmpty()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                String str2 = map.get("t_push_stream_failed_manual_end_live_duration");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis - (str2 != null ? CastLongProtector.parseLong(str2) : jCurrentTimeMillis)), "t_push_stream_failed_manual_end_live_duration");
                String str3 = map.get("pushed_stream");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(str3 != null ? CastIntegerProtector.parseInt(str3) : 0), "pushed_stream");
                String str4 = map.get("showed_first_frame");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(str4 != null ? CastIntegerProtector.parseInt(str4) : 0), "showed_first_frame");
                map.clear();
            }
            c28860H0zLIZ.LJJJ();
            if (dataChannelGlobal2.fY(1VXZ.class) != null) {
                Map map2 = 0ANd.LIZ;
            }
        }
    }

    public static final void LIZIZ(int i, long j, long j2, boolean z, int i2, int i3) {
        LIZ(i, 0, 0, "", j, j2, z, i2, i3);
    }

    public static final void LIZLLL(int i, long j, long j2, boolean z, int i2) {
        if (i == 30001) {
            LIZ(10005, i, 0, "", j, j2, z, i2, 1);
        } else if (i != 50002) {
            LIZ(10007, i, 0, "", j, j2, z, i2, 1);
        } else {
            LIZ(10006, i, 0, "", j, j2, z, i2, 1);
        }
    }
}
