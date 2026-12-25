package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.manager.TakoProcessorManager$handle$1", f = "TakoProcessorManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100600ZjA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 19wE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100600ZjA(19wE r2, 03z4<? super C100600ZjA> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100600ZjA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoProcessorManager@2710.handle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19wE r2 = this.LL;
        r2.LIZLLL(r2.LIZJ, (List) r2.LJI.getValue());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoProcessorManager@2710.handle$1");
        return unit;
    }
}
