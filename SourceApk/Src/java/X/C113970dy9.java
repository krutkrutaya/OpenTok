package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.widget.SparkleAnimation$playBody$2", f = "SuggestedHighlightSparkleView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113970dy9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0f16 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113970dy9(C0f16 c0f16, 03z4<? super C113970dy9> r3) {
        super(2, r3);
        this.LLJJIJI = c0f16;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C113970dy9 c113970dy9 = new C113970dy9(this.LLJJIJI, r4);
        c113970dy9.LL = obj;
        return c113970dy9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SparkleAnimation@8db2.playBody$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C113950dy7(null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C140780f0s(this.LLJJIJI, null), 3);
        long[] jArr = 0sy3.LIZ;
        C0f16 c0f16 = this.LLJJIJI;
        int i = 0;
        int i2 = 0;
        do {
            040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C113960dy8(jArr[i2], c0f16, i, null), 3);
            i2++;
            i++;
        } while (i2 < 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SparkleAnimation@8db2.playBody$2");
        return unit;
    }
}
