package X;

import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02K3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02K3 extends 02zD implements Function1<C124500en, Boolean> {
    public final /* synthetic */ AndroidComposeView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02K3(AndroidComposeView androidComposeView) {
        super(1);
        this.LL = androidComposeView;
    }

    public final Object invoke(Object obj) {
        int i = ((C124500en) obj).LIZ;
        boolean zRequestFocusFromTouch = false;
        if (i == 1) {
            zRequestFocusFromTouch = this.LL.isInTouchMode();
        } else if (i == 2) {
            zRequestFocusFromTouch = this.LL.isInTouchMode() ? this.LL.requestFocusFromTouch() : true;
        }
        return Boolean.valueOf(zRequestFocusFromTouch);
    }
}
