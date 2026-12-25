package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEnableScopeMonitorAbSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLogFilterSwitchAbSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMaxEnterBackgroundTimeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePushSdkParamsCacheSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamBitrateAdaptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamBitrateSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamEnableSdkParamsSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamHwRoiSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamProfileSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamSizeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamSwRoiSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveUseEffectAlgorithmAbSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveUseNewAudioCodecSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PushStreamSupportDnsSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.StreamDefinitionLevelSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.StreamHardwareEncodeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVoiceChatFixContextAssignment;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3ChangeFpsAnchorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3FpsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TestEnableEffectSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TestEnableLiveCoreSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.optimizer.live.sdk.dns.DnsOptimizer;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0pfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168670pfD {
    public static final C168670pfD LIZ = new C168670pfD();
    public static final int[][] LIZIZ = {new int[]{200, 500, 800, 1}, new int[]{200, 800, 1200, 3}};
    public static volatile C0peX LIZJ;
    public static Context LIZLLL;
    public static Room LJ;

    public static C0peX LIZIZ(Context context) {
        int[] iArr;
        String strLIZIZ;
        String str;
        IPullStreamService iPullStreamServiceLJIJJ;
        0ITq r0;
        DnsOptimizer dnsOptimizerLIZJ;
        0Pfh r02;
        List list;
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PushData pushData;
        String str2;
        StreamUrl streamUrl;
        if (TestEnableLiveCoreSetting.INSTANCE.disable()) {
            06Q7.LJ("VoiceChatLiveCoreAsyncUtil", "TestEnableLiveCoreSetting is disable just return null liveStream");
            return null;
        }
        if (LIZJ != null) {
            return LIZJ;
        }
        Context context2 = LIZLLL;
        if (context2 == null) {
            06Q7.LJ("VoiceChatLiveCoreAsyncUtil", "preLoadContext is null");
            if (!LinkMicVoiceChatFixContextAssignment.INSTANCE.isEnable()) {
                return null;
            }
            context2 = context;
            if (context == null) {
                06Q7.LJ("VoiceChatLiveCoreAsyncUtil", "currentContext is null, just return null liveStream");
                return null;
            }
        }
        Object objFY = LJ;
        if (objFY == null) {
            06Q7.LJ("VoiceChatLiveCoreAsyncUtil", "preloadRoom is null");
            if (!LinkMicVoiceChatFixContextAssignment.INSTANCE.isEnable()) {
                return null;
            }
            objFY = DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        }
        Room room = (Room) objFY;
        if (room == null) {
            06Q7.LJ("VoiceChatLiveCoreAsyncUtil", "currentRoom is null, just return null liveStream");
            return null;
        }
        StreamUrlExtra streamUrlExtraSafely = room.getStreamUrlExtraSafely();
        int value = StreamDefinitionLevelSetting.INSTANCE.getValue();
        if (1 <= value && value <= LIZIZ.length) {
            iArr = LIZIZ[value - 1];
        } else {
            iArr = new int[4];
            if (streamUrlExtraSafely.minBitrate == 0) {
                streamUrlExtraSafely.minBitrate = 200;
            }
            iArr[0] = streamUrlExtraSafely.minBitrate;
            if (streamUrlExtraSafely.defaultBitrate == 0) {
                streamUrlExtraSafely.defaultBitrate = 500;
            }
            iArr[1] = streamUrlExtraSafely.defaultBitrate;
            iArr[2] = streamUrlExtraSafely.LIZIZ();
            iArr[3] = streamUrlExtraSafely.profile;
        }
        int value2 = StreamHardwareEncodeSetting.INSTANCE.getValue();
        boolean z = value2 > 0 ? value2 == 2 : streamUrlExtraSafely.hardwareEncode;
        int iLIZJ = streamUrlExtraSafely.LIZJ();
        int iLIZ = streamUrlExtraSafely.LIZ();
        int[] value3 = LiveStreamSizeSetting.INSTANCE.getValue();
        if (value3.length == 2) {
            iLIZJ = value3[0];
            iLIZ = value3[1];
        }
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int iIntValue = iArr[3];
        Integer numValueOf = Integer.valueOf(LiveStreamProfileSetting.INSTANCE.getValue());
        if (numValueOf.intValue() > 0) {
            iIntValue = numValueOf.intValue();
        }
        int[] value4 = LiveStreamBitrateSetting.INSTANCE.getValue();
        if (value4.length == 3) {
            i2 = value4[0];
            i = value4[1];
            i3 = value4[2];
        }
        LiveStreamBitrateAdaptSetting.INSTANCE.getValue();
        boolean z2 = streamUrlExtraSafely.isRoi;
        if (LiveStreamHwRoiSetting.INSTANCE.enable()) {
            z2 = true;
        }
        boolean z3 = streamUrlExtraSafely.isSwRoi;
        if (LiveStreamSwRoiSetting.INSTANCE.enable()) {
            z3 = true;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("hardware", z ? "1" : "0");
        pairArr[1] = new Pair("video_codec", streamUrlExtraSafely.enableByteVC1 ? "2" : "1");
        0IUJ.LIZ.mC1("stream", 02y9.LJIIIZ(pairArr));
        if (!LiveStreamEnableSdkParamsSetting.INSTANCE.enable() || (streamUrl = room.getStreamUrl()) == null || (strLIZIZ = streamUrl.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        C0peZ c0peZ = new C0peZ(context2);
        c0peZ.LIZJ = 0;
        c0peZ.LJIIJ = iLIZJ;
        c0peZ.LJIIJJI = iLIZ;
        c0peZ.LJFF = i;
        c0peZ.LJ = i2;
        c0peZ.LJI = i3;
        c0peZ.LJIILL = iIntValue;
        if (streamUrlExtraSafely.fps == 0) {
            streamUrlExtraSafely.fps = 15;
        }
        c0peZ.LJII = streamUrlExtraSafely.fps;
        c0peZ.LJIIL = z;
        c0peZ.LJJIFFI = 1LRg.LJIJJ().Sb0();
        c0peZ.LJJIZ = new C168680pfE();
        c0peZ.LJJI = new 0ir1();
        c0peZ.LJJJ = new 0ir2();
        c0peZ.LJJIII = streamUrlExtraSafely.enableByteVC1 ? 2 : 1;
        c0peZ.LJJII = streamUrlExtraSafely.gopSec;
        c0peZ.LJJIIJ = z2;
        C0r27 c0r27 = C0r27.INST;
        String rOIResPath = c0r27.getROIResPath();
        c0peZ.LJJIIJZLJL = z3;
        c0peZ.LJJIIZ = rOIResPath;
        c0peZ.LJJIIZI = true;
        c0peZ.LJIJI = LiveUseNewAudioCodecSetting.INSTANCE.enable() ? 2 : 1;
        String str3 = room.authenticationValue;
        if (str3 == null) {
            str3 = "";
        }
        c0peZ.LJJJJJL = str3;
        c0peZ.LJIIZILJ = LiveMaxEnterBackgroundTimeSetting.INSTANCE.getValue();
        c0peZ.LJIJJLI = 5;
        c0peZ.LJIL = 5;
        TestEnableEffectSetting testEnableEffectSetting = TestEnableEffectSetting.INSTANCE;
        c0peZ.LJJJI = testEnableEffectSetting.disable() ? null : c0r27.getModelFilePath();
        c0peZ.LJJJIL = testEnableEffectSetting.disable() ? null : c0r27.getResourceFinder(context2);
        int i4 = streamUrlExtraSafely.LIZ;
        if (i4 == 0) {
            i4 = 720;
        }
        int i5 = streamUrlExtraSafely.LIZIZ;
        if (i5 == 0) {
            i5 = 1280;
        }
        c0peZ.LJJJJI = i4;
        c0peZ.LJJJJIZL = i5;
        c0peZ.LJJJJ = LiveUseEffectAlgorithmAbSetting.INSTANCE.enable();
        if (MultiGuestV3FpsSetting.INSTANCE.isEnable()) {
            Map map = 0ANd.LIZ;
        }
        c0peZ.LJJJJL = false;
        c0peZ.LJJJJLI = LiveEnableScopeMonitorAbSetting.INSTANCE.enable();
        c0peZ.LJJJJLL = LiveLogFilterSwitchAbSetting.INSTANCE.enablePrintLog();
        if (MultiGuestV3ChangeFpsAnchorSetting.INSTANCE.isEnable()) {
            c0peZ.LJIIIZ = 1;
        }
        c0peZ.LJJIJ = strLIZIZ;
        StreamUrl streamUrl2 = room.getStreamUrl();
        if (streamUrl2 != null && (liveCoreSDKData = streamUrl2.liveCoreSDKData) != null && (pushData = liveCoreSDKData.pushData) != null && (str2 = pushData.streamData) != null) {
            c0peZ.LJJIL = str2;
        }
        StreamUrl streamUrl3 = room.getStreamUrl();
        if (streamUrl3 == null || (list = streamUrl3.pushUrlList) == null || list.size() <= 0 || (str = (String) ListProtector.get(list, 0)) == null) {
            str = "";
        }
        if (((int) room.netMode) == 1 && !TextUtils.isEmpty(str)) {
            StreamUrl streamUrl4 = room.getStreamUrl();
            JSONObject jSONObjectLIZJ = streamUrl4 != null ? streamUrl4.LIZJ() : null;
            String strLIZ = (!LivePushSdkParamsCacheSetting.INSTANCE.enable() || jSONObjectLIZJ == null) ? C168330pdv.LIZ(str, room.rtcAppId, strLIZIZ) : C168330pdv.LIZIZ(str, room.rtcAppId, jSONObjectLIZJ);
            if (TextUtils.equals(strLIZ, str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("confirmAnchorNetUrl ok-->");
                sbLIZ.append(strLIZ);
                06Q7.LJ("VoiceChatLiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ));
            } else {
                room.netMode = 0L;
                room.rtcAppId = "";
                StreamUrl streamUrl5 = room.getStreamUrl();
                if (streamUrl5 != null) {
                    streamUrl5.pushUrlList = 0304.LJ(new String[]{strLIZ});
                }
            }
        }
        int i6 = (int) room.netMode;
        String str4 = room.rtcAppId;
        if (str4 == null) {
            str4 = "";
        }
        c0peZ.LJJIJIIJI = i6;
        c0peZ.LJJIJIIJIL = str4;
        String idStr = room.getIdStr();
        c0peZ.LJJIJIL = idStr != null ? idStr : "";
        C0peY c0peYLIZ = c0peZ.LIZ();
        boolean z4 = streamUrlExtraSafely.enableByteVC1;
        0ilB.LJI = i3;
        0ilB.LJII = i;
        0ilB.LJIIIIZZ = i2;
        0ilB.LJIIIZ = z4;
        0ilB.LJIIJ = z;
        0ilB.LJIIL = iLIZJ;
        0ilB.LJIIJJI = null;
        C0peX c0peX = new C0peX(c0peYLIZ);
        if (PushStreamSupportDnsSetting.INSTANCE.isEnable() && (iPullStreamServiceLJIJJ = 1LRg.LJIJJ()) != null && (r0 = iPullStreamServiceLJIJJ.DG2()) != null && (dnsOptimizerLIZJ = r0.LIZJ()) != null && (r02 = c0peX.LJIIIZ) != null) {
            r02.LJJJJZI(dnsOptimizerLIZJ);
        }
        LIZJ = c0peX;
        06Q7.LIZIZ("VoiceChatLiveCoreAsyncUtil", "return not null liveStream");
        return LIZJ;
    }

    public final synchronized C0peX LIZ(Context context) {
        return LIZIZ(context);
    }
}
