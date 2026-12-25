package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0Ucs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17160Ucs<T> implements 03C7 {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    public C17160Ucs(Context context, 03KJ<String> r2) {
        this.LL = context;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LandscapeOpenPageUtil@a5c.openPrivilegePage$1");
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        if (iActionHandlerServiceLIZJ != null) {
            iActionHandlerServiceLIZJ.handle(this.LL, (String) this.LLJJIJI.element);
        }
        02xm.LIZIZ("LandscapeOpenPageUtil@a5c.openPrivilegePage$1");
    }
}
