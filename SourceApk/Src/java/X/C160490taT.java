package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem$UserMatchedScreen$1$3$2$1", f = "UserMatchedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0taT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160490taT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C160710tap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160490taT(C160710tap c160710tap, 03z4<? super C160490taT> r3) {
        super(2, r3);
        this.LL = c160710tap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C160490taT(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserMatchedAssem@efc1.UserMatchedScreen$1$3$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL.LLJJJIL;
        063X r3 = new 063X();
        r3.LJI("current_page", "connect_now_friends_page", 063x.LIZ);
        r3.LIZJ(i, "unread_activity_count");
        047M.LJIIZILJ("ttsocial_shake_activity_btn_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserMatchedAssem@efc1.UserMatchedScreen$1$3$2$1");
        return unit;
    }
}
