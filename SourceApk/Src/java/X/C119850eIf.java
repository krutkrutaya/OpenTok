package X;

import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment$startTimer$1$1", f = "SloganAndConsentFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119850eIf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SloganAndConsentFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119850eIf(SloganAndConsentFragment sloganAndConsentFragment, 03z4<? super C119850eIf> r3) {
        super(2, r3);
        this.LL = sloganAndConsentFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119850eIf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SloganAndConsentFragment@cf5a.startTimer$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.kZ();
        0C8A r3 = 0C8A.LIZIZ;
        063X r2 = new 063X();
        02zH r0 = 08QV.LIZLLL;
        r2.LJ(Boolean.valueOf(!09uj.LIZLLL()), "has_consent");
        r3.LIZIZ(r2, "skip_slogan_and_consent");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SloganAndConsentFragment@cf5a.startTimer$1$1");
        return unit;
    }
}
