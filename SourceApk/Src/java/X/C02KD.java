package X;

import android.os.Handler;
import android.os.Looper;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02KD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KD extends 02zD implements Function1<Function0<? extends Unit>, Unit> {
    public final /* synthetic */ AndroidComposeView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KD(AndroidComposeView androidComposeView) {
        super(1);
        this.LL = androidComposeView;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        Handler handler = this.LL.getHandler();
        if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
            function0.invoke();
        } else {
            Handler handler2 = this.LL.getHandler();
            if (handler2 != null) {
                C128000fM.LJJLJ(handler2, new RunnableC759002yw(function0, 8));
            }
        }
        return Unit.LIZ;
    }
}
