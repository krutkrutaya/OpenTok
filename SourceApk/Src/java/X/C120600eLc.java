package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120600eLc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ SharePanelSendButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120600eLc(05Kr r2, SharePanelSendButtonAssem sharePanelSendButtonAssem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = sharePanelSendButtonAssem;
    }

    public final Object invoke() {
        Activity activityLIZ;
        this.LL.element = false;
        Context context = this.LLJJIJI.getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131847262);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
