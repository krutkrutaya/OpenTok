package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController$debugToast$1$1", f = "BagGuideTooltipController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160400bDk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160400bDk(Activity activity, String str, 03z4<? super C160400bDk> r4) {
        super(2, r4);
        this.LL = activity;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C160400bDk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BagGuideTooltipController@43e3.debugToast$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C05XK c05xk = new C05XK(this.LL);
        c05xk.LJIIL(this.LLJJIJI);
        c05xk.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BagGuideTooltipController@43e3.debugToast$1$1");
        return unit;
    }
}
