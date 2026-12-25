package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.entrance.ChangeRegionEntrance$update$2", f = "ChangeRegionEntrance.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Qhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136170Qhz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC136060Qho<C0DOC> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136170Qhz(AbstractC136060Qho<C0DOC> abstractC136060Qho, boolean z, 03z4<? super C136170Qhz> r4) {
        super(2, r4);
        this.LL = abstractC136060Qho;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C136170Qhz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ChangeRegionEntrance@aea.update$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0DOl r1 = this.LL.LIZ();
        r1.LIZ = this.LLJJIJI;
        this.LL.LIZ.setValue(r1);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ChangeRegionEntrance@aea.update$2");
        return unit;
    }
}
