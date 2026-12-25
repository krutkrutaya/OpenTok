package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.performance.LiveTtsResumePlaySetting;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Sin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187630Sin {
    public static final C187650Sip LIZ = new InterfaceC187640Sio() { // from class: X.0Sip
        public static final /* synthetic */ int LIZ = 0;

        @Override // X.InterfaceC187640Sio
        public final boolean LIZ(String str) {
            Map map;
            Map map2;
            Object obj = null;
            0IWI r4 = new 0IWI((LiveSeiStruct) null, str);
            if (03T3.LIZJ(new JSONObject(str).optString("sub_only_live"), "1")) {
                return true;
            }
            SeiAppData seiAppDataLJII = 0NRB.LJII(r4);
            if (seiAppDataLJII != null && (map = seiAppDataLJII.businessExtraInfo) != null && (map2 = (Map) map.get("sub_only_live")) != null) {
                obj = map2.get("sub_only_live");
            }
            return 03T3.LIZJ(String.valueOf(obj), "1");
        }

        @Override // X.InterfaceC187640Sio
        public final void LIZIZ(boolean z) {
            0ISv r1;
            if (LiveTtsResumePlaySetting.getValue()) {
                0IWm r0 = 04jJ.LIZJ(IPullStreamService.class).iP();
                if (r0 != null) {
                    r1 = r0.LIZIZ;
                    if (r1 != null) {
                        r1.LJJLJ(r1.getPlayerTag());
                    }
                } else {
                    r1 = null;
                }
                if (!z || r1 == null) {
                    return;
                }
                r1.LJLIL();
            }
        }

        @Override // X.InterfaceC187640Sio
        public final int Z9() {
            IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
            if (iPullStreamServiceLIZJ != null) {
                return iPullStreamServiceLIZJ.tL0();
            }
            return 0;
        }

        @Override // X.InterfaceC187640Sio
        public final Boolean isPlaying() {
            0IWm r0;
            0ISv r02;
            if (!LiveTtsResumePlaySetting.getValue()) {
                0ISu r03 = 0Aek.LIZ.LJJLJ();
                if (r03 != null) {
                    return Boolean.valueOf(r03.isPlaying());
                }
                return null;
            }
            IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
            if (iPullStreamServiceLIZJ == null || (r0 = iPullStreamServiceLIZJ.iP()) == null || (r02 = r0.LIZIZ) == null) {
                return null;
            }
            return Boolean.valueOf(r02.isPlaying());
        }

        @Override // X.InterfaceC187640Sio
        public final void setCurrentPlayerMute(boolean z) {
            0ISv r2;
            0IWm r0 = 04jJ.LIZJ(IPullStreamService.class).iP();
            if (r0 == null || (r2 = r0.LIZIZ) == null) {
                return;
            }
            r2.LJJLIIIIJ(r2.getPlayerTag(), "", z);
        }
    };
}
