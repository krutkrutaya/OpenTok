package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ufw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19060Ufw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0JIs LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19060Ufw(Activity activity, View view, 0JIs r4, String str) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        0S0S r3 = new 0S0S(this.LL);
        View view = this.LLJJIJI;
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LIZIZ = view;
        r2.LIZLLL = this.LLJJIJIIJIL;
        r2.LJII = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
        r3.LLJJIJIL = this.LLJJIJIL;
        r3.LIZIZ().show();
        return Unit.LIZ;
    }
}
