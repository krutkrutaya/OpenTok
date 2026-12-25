package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.sparkpreload.ViewCleanupManager$schedule$job$1$1", f = "ViewCleanupManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQ1(String str, String str2, 03z4<? super C0ZQ1> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZQ1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewCleanupManager@d500.schedule$job$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJFF(this.LL, this.LLJJIJI, (0BIR) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewCleanupManager@d500.schedule$job$1$1");
        return unit;
    }
}
