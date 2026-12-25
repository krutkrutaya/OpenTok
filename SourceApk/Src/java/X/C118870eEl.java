package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem$NewFollowerBanner$2$1", f = "UserMatchedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118870eEl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C118870eEl(03z4<? super C118870eEl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C118870eEl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C118870eEl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserMatchedAssem@efc1.NewFollowerBanner$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        r3.LJI("action_type", "show", 063x.LIZ);
        047M.LJIIZILJ("follower_notice_banner", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserMatchedAssem@efc1.NewFollowerBanner$2$1");
        return unit;
    }
}
