package X;

import com.ss.android.ugc.aweme.series.voucher.utils.SeriesCountDownTimer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.series.voucher.utils.SeriesCountDownTimer$startUpdatingExpiry$1", f = "SeriesCountDownTimer.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0dzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114870dzb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ SeriesCountDownTimer LLJJIJIIJIL;
    public final /* synthetic */ Function1<0l5X, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114870dzb(long j, SeriesCountDownTimer seriesCountDownTimer, Function1<? super 0l5X, Unit> function1, 03z4<? super C114870dzb> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = seriesCountDownTimer;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C114870dzb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesCountDownTimer@7a99.startUpdatingExpiry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        do {
            0l5X r4 = new 0l5X(this.LLJJIJI - System.currentTimeMillis());
            if (!Intrinsics.LJI(this.LLJJIJIIJIL.LLJJIJI, r4)) {
                SeriesCountDownTimer seriesCountDownTimer = this.LLJJIJIIJIL;
                Function1<0l5X, Unit> function1 = this.LLJJIJIL;
                seriesCountDownTimer.LLJJIJI = r4;
                function1.invoke(r4);
            }
            this.LL = 1;
        } while (03zw.LIZIZ(100L, this) != objLJFF);
        02xm.LIZIZ("SeriesCountDownTimer@7a99.startUpdatingExpiry$1");
        return objLJFF;
    }
}
