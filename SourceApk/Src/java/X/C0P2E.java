package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveRecInfoPtyUploadSetting;
import java.util.Map;

/* renamed from: X.0P2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P2E {
    public static final 02zH LIZ = 02zF.LIZJ(new C0P2G());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0P2I());

    public static void LIZ(Map map) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            AbstractC251206pK.LJIJJ(new 0RvO(map)).LJJIJIL(03wg.LIZ()).LJJIJIIJI(0RvP.LL, new 03C7() { // from class: X.0P2W
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("LiveRecoInfoManager@8a3b.updateRecoInfo$3");
                    02xm.LIZIZ("LiveRecoInfoManager@8a3b.updateRecoInfo$3");
                }
            });
        }
    }

    public static void LIZIZ(Map map, Long l) {
        String str;
        if (map == null || l == null) {
            return;
        }
        l.longValue();
        if (!LiveRecInfoPtyUploadSetting.INSTANCE.enable() || (str = (String) map.get("rec_info")) == null) {
            return;
        }
        AbstractC251206pK.LJIJJ(new 0SAj(l, str)).LJJIJIL(03wg.LIZ()).LJJIJIIJI(0SAk.LL, 0SAl.LL);
    }
}
