package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility$actualBlockUser$3", f = "UserCardListAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12870UQj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C12870UQj(03z4<? super C12870UQj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C12870UQj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C12870UQj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("UserCardListAbility@7b48.actualBlockUser$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            unit = null;
        } else {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("UserCardListAbility@7b48.actualBlockUser$3");
        return unit;
    }
}
