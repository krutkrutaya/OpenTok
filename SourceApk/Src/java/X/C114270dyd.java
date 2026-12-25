package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.PrivacyConfigurableManager$fetchPrivacyPageConfig$1$2$1", f = "PrivacyConfigurableManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114270dyd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114270dyd(Function0<Unit> function0, 03z4<? super C114270dyd> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114270dyd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PrivacyConfigurableManager@b3cb.fetchPrivacyPageConfig$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PrivacyConfigurableManager@b3cb.fetchPrivacyPageConfig$1$2$1");
        return unit;
    }
}
