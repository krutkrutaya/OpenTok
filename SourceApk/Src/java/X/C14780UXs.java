package X;

import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.screenshot.ScreenshotShareFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14780UXs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C30060Uxg LLJJIJIL;
    public final /* synthetic */ C45620Vhg LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14780UXs(02LM r2, String str, String str2, C30060Uxg c30060Uxg, C45620Vhg c45620Vhg) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c30060Uxg;
        this.LLJJJ = c45620Vhg;
    }

    public final Object invoke() {
        String str = ScreenshotShareFragment._pnsPageId;
        1V9W.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        if (this.LLJJJ.LIZIZ) {
            ArrayList arrayList = 0EPt.LIZ;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("action_type", "click", r2);
            r3.LJI("enter_method", "screenshot_popup", r2);
            047M.LJIIZILJ("float_window_popup_external_share", r3.LIZ);
        }
        return Unit.LIZ;
    }
}
