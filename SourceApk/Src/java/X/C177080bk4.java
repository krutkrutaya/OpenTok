package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel$showToast$3$1", f = "ProfileAigcAvatarViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177080bk4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177080bk4(02LM r2, int i, 03z4<? super C177080bk4> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177080bk4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileAigcAvatarViewModel@7228.showToast$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C05XK c05xk = new C05XK((Activity) this.LL);
        c05xk.LJIIJJI(this.LLJJIJI);
        c05xk.LJ(3000L);
        c05xk.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAigcAvatarViewModel@7228.showToast$3$1");
        return unit;
    }
}
