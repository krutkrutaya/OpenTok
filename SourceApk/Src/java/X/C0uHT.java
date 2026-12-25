package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uHT extends AbstractC204720vBg {
    public final String LLJJIJI;

    public C0uHT(int i, String str) {
        super(i);
        this.LLJJIJI = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (Intrinsics.LJI(this.LLJJIJI, "0")) {
            return;
        }
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            String str = this.LLJJIJI;
            String strValueOf = String.valueOf(System.currentTimeMillis());
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), (Integer) null, str, "chat", "dm_mention", strValueOf);
        }
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        if (activityLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://user/profile/");
            sbLIZ.append(this.LLJJIJI);
            SmartRouter.buildRoute(activityLIZ, 02y4.LIZIZ(sbLIZ)).open();
        }
    }
}
