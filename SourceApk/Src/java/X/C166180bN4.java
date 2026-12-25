package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteUtil$showErrorToast$1", f = "StreakInviteUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bN4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166180bN4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166180bN4(String str, 03z4<? super C166180bN4> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C166180bN4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInviteUtil@c779.showErrorToast$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Activity activityLIZIZ = abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZIZ() : null;
        if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakInviteUtil@c779.showErrorToast$1");
            return unit;
        }
        0KAy.LIZ("StreakInviteUtil showErrorToast");
        String str = this.LL;
        String string = (str == null || str.length() == 0) ? activityLIZIZ.getString(2131834190) : this.LL;
        C05XK c05xk = new C05XK(activityLIZIZ);
        c05xk.LJIIL(string);
        c05xk.LJIILIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakInviteUtil@c779.showErrorToast$1");
        return unit2;
    }
}
