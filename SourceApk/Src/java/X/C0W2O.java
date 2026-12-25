package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;

/* renamed from: X.0w2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2O implements View.OnClickListener {
    public final /* synthetic */ C0w66 LL;

    public C0w2O(C0w66 c0w66) {
        this.LL = c0w66;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LJIILIIL();
        }
        this.LL.LIZIZ.onClick(view);
    }
}
