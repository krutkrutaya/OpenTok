package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ghE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131190ghE {
    public static final void LIZ(DataChannel dataChannel, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_quality_page_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(str, "page_name");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZIZ(DataChannel dataChannel, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_quality_icon_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "btn_name");
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        c28860H0zLIZ.LIZ();
    }
}
