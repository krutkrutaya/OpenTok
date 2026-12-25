package X;

import android.view.KeyEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02K5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02K5 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AndroidComposeView LL;
    public final /* synthetic */ KeyEvent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02K5(AndroidComposeView androidComposeView, KeyEvent keyEvent) {
        super(0);
        this.LL = androidComposeView;
        this.LLJJIJI = keyEvent;
    }

    public final Object invoke() {
        return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent(this.LLJJIJI));
    }
}
