package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility$removeStorageUser$1", f = "UserCardListAbility.kt", l = {444}, m = "invokeSuspend")
/* renamed from: X.0UPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12690UPr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Fcc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12690UPr(0Fcc r2, 03z4<? super C12690UPr> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C12690UPr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserCardListAbility@7b48.removeStorageUser$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03eo r1 = 03eg.LIZIZ.LIZJ();
            C0WYY c0wyyLJ = C0U1P.LJ(this.LLJJIJI);
            this.LL = 1;
            if (r1.LIZIZ(c0wyyLJ, this) == objLJFF) {
                02xm.LIZIZ("UserCardListAbility@7b48.removeStorageUser$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserCardListAbility@7b48.removeStorageUser$1");
        return unit;
    }
}
