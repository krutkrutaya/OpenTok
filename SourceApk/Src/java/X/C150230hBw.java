package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150230hBw implements 0MIK {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C150230hBw(Context context, String str, Function0 function0, boolean z) {
        this.LIZ = function0;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = z;
    }

    public final void LIZ(LiveDialog liveDialog) {
        String string;
        Context context;
        liveDialog.dismiss();
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        0rbU r0 = 0rbU.LIZ;
        Context context2 = this.LIZIZ;
        String str = this.LIZJ;
        boolean z = this.LIZLLL;
        r0.getClass();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (!TextUtils.isEmpty(value)) {
            str = value;
        }
        if (z) {
            try {
                string = UriProtector.parse(str).buildUpon().appendQueryParameter("enter_from", "linkmic_appeal").build().toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (!030D.isFailure-impl(string)) {
                str = string;
            }
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ != null && (context = iHostAppContextLIZJ.context()) != null) {
                context2 = context;
            }
        }
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        if (iActionHandlerServiceLIZJ != null) {
            iActionHandlerServiceLIZJ.handle(context2, str);
        }
    }
}
