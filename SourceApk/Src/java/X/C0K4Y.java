package X;

import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K4Y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ ComposeView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K4Y(TakoBaseFragment takoBaseFragment, ComposeView composeView) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = composeView;
    }

    public final Object invoke() {
        if (this.LL.LLLIIIL.compareAndSet(false, true)) {
            TakoBaseFragment takoBaseFragment = this.LL;
            04o0.LIZ(takoBaseFragment, false, (04qa) null, new 1AOJ(takoBaseFragment, this.LLJJIJI), 3);
        }
        return Unit.LIZ;
    }
}
