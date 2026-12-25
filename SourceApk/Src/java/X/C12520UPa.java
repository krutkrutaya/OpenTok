package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$reportNavbarShowComponent$1", f = "ProfilePlatformStatistics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12520UPa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12520UPa(String str, String str2, String str3, String str4, 03z4<? super C12520UPa> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C12520UPa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePlatformStatistics@1051.reportNavbarShowComponent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("scene", str, r2);
        r3.LJI("enter_from", "others_homepage", r2);
        r3.LJI("previous_page", this.LLJJIJI, r2);
        r3.LJI("to_user_id", this.LLJJIJIIJIL, r2);
        r3.LJI("tab_name", this.LLJJIJIL, r2);
        r3.LIZLLL(0KQF.LIZIZ, "profile_entrance_id");
        047M.LJIIZILJ("profile_navbar_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePlatformStatistics@1051.reportNavbarShowComponent$1");
        return unit;
    }
}
