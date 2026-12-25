package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02KB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AndroidComposeView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KB(AndroidComposeView androidComposeView) {
        super(0);
        this.LL = androidComposeView;
    }

    public final Object invoke() {
        int actionMasked;
        MotionEvent motionEvent = this.LL.LLLLZI;
        if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
            this.LL.LLLLZIL = SystemClock.uptimeMillis();
            AndroidComposeView androidComposeView = this.LL;
            androidComposeView.post(androidComposeView.LLLLZLLLI);
        }
        return Unit.LIZ;
    }
}
