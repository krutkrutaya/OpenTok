package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionAdjustIconStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionGoalStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionPageStyleABSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveEventDetailSetting;
import com.bytedance.android.livesdk.livesetting.other.LivePreviewUseEventSchemaSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.LiveGoLivePageContainer;
import y23.w;

/* renamed from: X.0Jwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127200Jwc {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(LiveMode liveMode) {
        if (liveMode == null) {
            return null;
        }
        int i = 0gGq.LIZ[liveMode.ordinal()];
        if (i == 1) {
            return "video_live";
        }
        if (i == 2) {
            return "share_screen";
        }
        if (i == 3) {
            return "third_party";
        }
        if (i == 4) {
            return "voice_live";
        }
        return null;
    }

    public static LiveGoLivePageContainer LIZIZ(DataChannel dataChannel, Map map) {
        return LIZJ(map, dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static webcast.data.LiveGoLivePageContainer LIZJ(java.util.Map r3, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4) {
        /*
            if (r4 == 0) goto L41
            int[] r1 = X.0gGq.LIZ
            int r0 = r4.ordinal()
            r2 = r1[r0]
            r1 = 1
            if (r2 == r1) goto L37
            r0 = 2
            if (r2 == r0) goto L2e
            r0 = 3
            if (r2 == r0) goto L25
            r0 = 4
            if (r2 != r0) goto L41
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            java.lang.Object r1 = r3.get(r0)
        L1e:
            boolean r0 = r1 instanceof webcast.data.LiveGoLivePageContainer
            if (r0 == 0) goto L44
            webcast.data.LiveGoLivePageContainer r1 = (webcast.data.LiveGoLivePageContainer) r1
            return r1
        L25:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r1 = r3.get(r0)
            goto L1e
        L2e:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r1 = r3.get(r0)
            goto L1e
        L37:
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r1 = r3.get(r0)
            goto L1e
        L41:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L1e
        L44:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127200Jwc.LIZJ(java.util.Map, com.bytedance.android.livesdkapi.depend.model.live.LiveMode):webcast.data.LiveGoLivePageContainer");
    }

    public static int LIZLLL() {
        return PreviewRevisionPageStyleABSetting.INSTANCE.pageStyle();
    }

    public static boolean LJ() {
        return PreviewRevisionAdjustIconStyleABSetting.INSTANCE.isMatch();
    }

    public static boolean LJFF() {
        return PreviewRevisionPageStyleABSetting.INSTANCE.isMatch() || PreviewRevisionGoalStyleABSetting.INSTANCE.isMatch() || LJ();
    }

    public static boolean LJI() {
        return AnchorPreviewUniformStyleABSetting.INSTANCE.enable();
    }

    public static boolean LJII() {
        return PreviewRevisionPageStyleABSetting.INSTANCE.isMatch() || PreviewRevisionGoalStyleABSetting.INSTANCE.isMatch();
    }

    public static void LJIIIIZZ(long j, Context context) {
        if (context == null) {
            return;
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                if (LivePreviewUseEventSchemaSetting.INSTANCE.getValue()) {
                    C132404jJ.LIZJ(IHybridContainerService.class).av2(context, LiveEventPageLynxUrl.INSTANCE.getLiveEventDialogSchema(), new 0ig3(j));
                    return;
                }
                String value = LiveEventDetailSetting.INSTANCE.getValue();
                if (value == null || value.length() <= 0 || 1 == 0) {
                    return;
                }
                Uri.Builder builderAppendQueryParameter = UriProtector.parse(value).buildUpon().appendQueryParameter("height", String.valueOf(C2372050n.LJIILLIIL() * 0.7d)).appendQueryParameter("event_id", String.valueOf(j));
                User userLIZIZ = 0SAZ.LIZIZ();
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
                IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
                0TwQ r5 = 0TwO.LIZJ(builderAppendQueryParameter2.appendQueryParameter("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null)).appendQueryParameter("live_event_enter_from", "live_preview_page").build().toString());
                15wK r1 = 15wK.DP;
                r5.LJIJJLI(8, r1);
                r5.LJIIJJI((int) C2372050n.LJJI((int) (C2372050n.LJIILLIIL() * 0.7d)), r1);
                r5.LJJII((int) C2372050n.LJJI(C2372050n.LJIIZILJ()), r1);
                r5.LJIIJ("bottom");
                r5.LJ(-1);
                C132404jJ.LIZJ(IHybridContainerService.class).av2(context, r5.LIZ().toString(), (Function1) null);
                return;
            }
        } catch (Exception unused) {
        }
        10Sx.LJFF(2131846280);
    }

    public static void LJIIIZ(DataChannel dataChannel, String str) {
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        0H0z r2 = 0H0y.LIZ("livesdk_live_takepage_component_click");
        w.LIZ.getClass();
        r2.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        r2.LJJIIZ(str, "component_name");
        r2.LJJIIZ(LIZ(liveMode), "live_type");
        if (Intrinsics.LJI(str, "setting") || Intrinsics.LJI(str, "service_plus")) {
            r2.LJJIIZ(Integer.valueOf(0gUD.LIZIZ(dataChannel)), "layout_type");
        }
        r2.LIZ();
    }

    public static void LJIIJ(DataChannel dataChannel, Map map) {
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        0H0z r2 = 0H0y.LIZ("livesdk_live_takepage_component_click");
        w.LIZ.getClass();
        r2.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        r2.LJJIJIL(map);
        r2.LJJIIZ(LIZ(liveMode), "live_type");
        r2.LIZ();
    }

    public static void LJIIJJI(DataChannel dataChannel, String str) {
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        0H0z r2 = 0H0y.LIZ("livesdk_live_takepage_component_show");
        w.LIZ.getClass();
        r2.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        r2.LJJIIZ(str, "component_name");
        r2.LJJIIZ(LIZ(liveMode), "live_type");
        if (Intrinsics.LJI(str, "setting") || Intrinsics.LJI(str, "service_plus")) {
            r2.LJJIIZ(Integer.valueOf(0gUD.LIZIZ(dataChannel)), "layout_type");
        }
        r2.LIZ();
    }

    public static void LJIIL(DataChannel dataChannel, Map map) {
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        0H0z r2 = 0H0y.LIZ("livesdk_live_takepage_component_show");
        w.LIZ.getClass();
        r2.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        r2.LJJIJIL(map);
        r2.LJJIIZ(LIZ(liveMode), "live_type");
        r2.LIZ();
    }
}
