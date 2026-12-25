package X;

import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KG extends 02zD implements Function0<C029200Au> {
    public final /* synthetic */ AndroidComposeView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KG(AndroidComposeView androidComposeView) {
        super(0);
        this.LL = androidComposeView;
    }

    public final Object invoke() {
        return this.LL.get_viewTreeOwners();
    }
}
