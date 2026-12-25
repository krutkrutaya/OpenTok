package X;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recording.js.RecordingJsHandler$onPageStart$1$1", f = "RecordingJsHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10OL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ C0GC6 LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10OL(WebView webView, C0GC6 c0gc6, String str, 03z4 r5, 033M r6) {
        super(2, r5);
        this.LL = webView;
        this.LLJJIJI = c0gc6;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C10OL(this.LL, this.LLJJIJI, this.LLJJIJIL, r8, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordingJsHandler@c4f4.onPageStart$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C10OH c10oh = C10OH.LIZ;
        WebView webView = this.LL;
        C0GC6 c0gc6 = this.LLJJIJI;
        033M r4 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallback_");
        c10oh.getClass();
        sbLIZ.append(0601.LIZ().jsInjectTimeFallback);
        C10OH.LIZJ(webView, c0gc6, r4, str, 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordingJsHandler@c4f4.onPageStart$1$1");
        return unit;
    }
}
