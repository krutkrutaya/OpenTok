package X;

import androidx.compose.ui.platform.AndroidComposeView;

@09Vr(c = "androidx.compose.ui.platform.AndroidComposeView", f = "AndroidComposeView.android.kt", l = {739}, m = "textInputSession")
/* renamed from: X.02KE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KE extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AndroidComposeView LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KE(AndroidComposeView androidComposeView, 03z4<? super C02KE> r2) {
        super(r2);
        this.LLJJIJI = androidComposeView;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        return this.LLJJIJI.LJIILJJIL(null, this);
    }
}
