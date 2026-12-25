package X;

import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.views.LiveBottomTipsView$onResume$6", f = "LiveBottomTipsView.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.0Z27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z27 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 031I LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z27(031I r2, 03z4<? super C0Z27> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z27(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBottomTipsView@d46f.onResume$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Isq.LIZ.getClass();
            long j = 0Isq.LIZIZ() < 6.9f ? 0Isq.LIZJ().lowEndFallbackDelayTime : 0Isq.LIZIZ() < 8.7f ? 0Isq.LIZJ().mediumEndFallbackDelayTime : 0Isq.LIZJ().highEndFallbackDelayTime;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveBottomTipsView@d46f.onResume$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.getFadeInPartialAnimator().start();
        0Ivq.LJIJJLI(this.LLJJIJI.getPreviewContextData());
        03LW r1 = (03LW) ((LinkedHashMap) this.LLJJIJI.LLLIL).get(EnumC53530O2v.FIRST_FRAME);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBottomTipsView@d46f.onResume$6");
        return unit;
    }
}
