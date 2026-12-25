package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0hBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150220hBv implements 0MIK {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ VoiceChatWatchWidget LIZIZ;

    public C150220hBv(int i, VoiceChatWatchWidget voiceChatWatchWidget) {
        this.LIZ = i;
        this.LIZIZ = voiceChatWatchWidget;
    }

    public final void LIZ(LiveDialog liveDialog) {
        IActionHandlerService iActionHandlerServiceLIZJ;
        liveDialog.dismiss();
        0Pfa.LJJIJIL(this.LIZ, "appeal");
        this.LIZIZ.getClass();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            value = "sslocal://webcast_webview?url=https://webcast.tiktokv.com/falcon/webcast_mt/page/proactive_appeal_redirect/index.html?web_bg_color=#ffffffff&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        if (!TextUtils.isEmpty(value)) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                builderBuildUpon.appendQueryParameter("enter_from", "linkmic_appeal");
                value = builderBuildUpon.build().toString();
            } catch (Exception e) {
                0J5Q.LJI("VoiceChatWatchWidget", e.toString(), (String) null, (Map) null);
            }
        }
        Context context = 0J9T.LIZJ().context();
        if (context == null || (iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class)) == null) {
            return;
        }
        iActionHandlerServiceLIZJ.handle(context, value);
    }
}
