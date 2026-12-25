package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.141S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141S<T> implements Observer {
    public final /* synthetic */ IOneClickLoginService LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C141S(IOneClickLoginService iOneClickLoginService, 02LM r2, Function0<Unit> function0, String str, Function0<Unit> function02) {
        this.LL = iOneClickLoginService;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
        this.LLJJJ = function02;
    }

    public final void onChanged(Object obj) {
        if (obj != 0H31.NOT_READY) {
            this.LL.LJIJ().removeObservers(this.LLJJIJI);
            if (this.LL.LIZLLL()) {
                this.LLJJIJIIJIL.invoke();
                0K6x.LIZIZ = false;
                return;
            }
            0K6x r3 = 0K6x.LIZ;
            String str = this.LLJJIJIL;
            Function0<Unit> function0 = this.LLJJJ;
            Function0<Unit> function02 = this.LLJJIJIIJIL;
            r3.getClass();
            0K6x.LJIIIZ(str, function0, function02);
        }
    }
}
