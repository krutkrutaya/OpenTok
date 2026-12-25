package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.data.popupai.IncentiveFeedDialogAiCacheStore$schedulePersist$1", f = "IncentiveFeedDialogAiCacheStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0uBN(03z4<? super C0uBN> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0uBN(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0uBN((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveFeedDialogAiCacheStore@7bd4.schedulePersist$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0uAE.LIZ.getClass();
        C0uAE.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentiveFeedDialogAiCacheStore@7bd4.schedulePersist$1");
        return unit;
    }
}
