package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.menu.data.ProfileMenuModelStore$1$1", f = "ProfileMenuModelStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14180UVk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C14180UVk(03z4<? super C14180UVk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C14180UVk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C14180UVk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileMenuModelStore@9dca.<init>$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0UEV.LIZ("load_page_model_switch_account_menu");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileMenuModelStore@9dca.<init>$1$1");
        return unit;
    }
}
