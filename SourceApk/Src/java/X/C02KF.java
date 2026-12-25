package X;

import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02KF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KF extends 02zD implements Function1<033M, AnonymousClass0244> {
    public final /* synthetic */ AndroidComposeView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KF(AndroidComposeView androidComposeView) {
        super(1);
        this.LL = androidComposeView;
    }

    public final Object invoke(Object obj) {
        AndroidComposeView androidComposeView = this.LL;
        return new AnonymousClass0244(androidComposeView, androidComposeView.getTextInputService(), (033M) obj);
    }
}
