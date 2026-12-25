package X;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recording.js.RecordingJsHandler$onPageStart$1", f = "RecordingJsHandler.kt", l = {120, 127}, m = "invokeSuspend")
/* renamed from: X.10OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0GC6 LLJJIJI;
    public final /* synthetic */ WebView LLJJIJIIJIL;
    public final /* synthetic */ 033M LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10OM(WebView webView, C0GC6 c0gc6, String str, 03z4 r5, 033M r6) {
        super(2, r5);
        this.LLJJIJI = c0gc6;
        this.LLJJIJIIJIL = webView;
        this.LLJJIJIL = r6;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0GC6 c0gc6 = this.LLJJIJI;
        return new C10OM(this.LLJJIJIIJIL, c0gc6, this.LLJJJ, r8, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordingJsHandler@c4f4.onPageStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C10OH.LIZ.getClass();
            long j = 0601.LIZ().jsInjectTimeFallback;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("RecordingJsHandler@c4f4.onPageStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordingJsHandler@c4f4.onPageStart$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.getRecordingModel().isInjectJs().get()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("RecordingJsHandler@c4f4.onPageStart$1");
            return unit2;
        }
        this.LLJJIJI.getRecordingModel().isInjectJs().set(true);
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C10OL c10ol = new C10OL(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJ, null, this.LLJJIJIL);
        this.LL = 2;
        if (040A.LJI(this, r02, c10ol) == objLJFF) {
            02xm.LIZIZ("RecordingJsHandler@c4f4.onPageStart$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("RecordingJsHandler@c4f4.onPageStart$1");
        return unit3;
    }
}
