package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.metric.InitMetricsHelper$trackGetByUserInitRequestEnd$1", f = "InitMetricsHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0GA9 LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HNH(C0GA9 c0ga9, int i, 03z4<? super C0HNH> r4) {
        super(2, r4);
        this.LL = c0ga9;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0HNH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InitMetricsHelper@8acf.trackGetByUserInitRequestEnd$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILL.add(07Hl.LJ(this.LLJJIJI));
        int size = this.LL.LJIILL.size();
        0C54 r1 = this.LL.LIZ.Fp();
        int[] iArr = r1.LJIIJJI;
        if (size == ((iArr == null && (iArr = r1.LJIIJ) == null) ? 0 : iArr.length)) {
            this.LL.LJIIIZ = SystemClock.uptimeMillis();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InitMetricsHelper@8acf.trackGetByUserInitRequestEnd$1");
        return unit;
    }
}
