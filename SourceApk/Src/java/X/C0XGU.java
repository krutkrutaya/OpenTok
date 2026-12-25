package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.doubletap.DoubleTapInlineDelayGate$scheduleReveal$1", f = "DoubleTapInlineDelayGate.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0XGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0M8m LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XGU(long j, 0M8m r4, String str, 03z4<? super C0XGU> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0XGU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DoubleTapInlineDelayGate@87cb.scheduleReveal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("DoubleTapInlineDelayGate@87cb.scheduleReveal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LIZJ.remove(this.LLJJIJIL);
        this.LLJJIJIIJIL.LIZIZ.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DoubleTapInlineDelayGate@87cb.scheduleReveal$1");
        return unit;
    }
}
