package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.feed.strategy.PlayableCardDeletionCoordinator$isPackageInstalled$2$installed$1", f = "PlayableCardDeletionCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uC3 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C180200uEy LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uC3(C180200uEy c180200uEy, String str, 03z4<? super C0uC3> r4) {
        super(2, r4);
        this.LLJJIJI = c180200uEy;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0uC3 c0uC3 = new C0uC3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0uC3.LL = obj;
        return c0uC3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("PlayableCardDeletionCoordinator@6497.isPackageInstalled$2$installed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C180200uEy c180200uEy = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            1I02 r1 = 1I02.LIZ;
            Context context = c180200uEy.LIZ;
            r1.getClass();
            boolValueOf = Boolean.valueOf(1I02.LJIIJJI(context, str));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        02xm.LIZIZ("PlayableCardDeletionCoordinator@6497.isPackageInstalled$2$installed$1");
        return boolValueOf;
    }
}
