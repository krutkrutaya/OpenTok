package X;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.webcallback.AdWebViewBusinessHandler$handleOnPageStarted$1", f = "AdWebViewBusinessHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1R1Y LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ WebView LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0G(1R1Y r2, int i, WebView webView, String str, String str2, 03z4<? super C0Z0G> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = webView;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0Z0G(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebViewBusinessHandler@8b50.handleOnPageStarted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.LIZLLL(this.LLJJIJIL, this.LLJJJ);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebViewBusinessHandler@8b50.handleOnPageStarted$1");
        return unit;
    }
}
