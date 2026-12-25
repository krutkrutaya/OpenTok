package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.async.PreTask$start$1$1", f = "PreTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gDU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112750gDU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C112770gDW<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112750gDU(C112770gDW<Object> c112770gDW, 03z4<? super C112750gDU> r3) {
        super(2, r3);
        this.LLJJIJI = c112770gDW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112750gDU c112750gDU = new C112750gDU(this.LLJJIJI, r4);
        c112750gDU.LL = obj;
        return c112750gDU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreTask@5dd7.start$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        C112770gDW<Object> c112770gDW = this.LLJJIJI;
        c112770gDW.LIZJ = c112770gDW.LIZ.invoke();
        040A.LIZLLL(r4, 0548.LJFF, (040F) null, new C112760gDV(this.LLJJIJI, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreTask@5dd7.start$1$1");
        return unit;
    }
}
