package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.mob.ProfileIdentifierMobHelper$mobRequestResult$1", f = "ProfileIdentifierMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191640cIa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191640cIa(long j, int i, String str, String str2, String str3, 03z4 r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        return new C191640cIa(this.LLJJJ, this.LLJJIJIL, str, str2, str3, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileIdentifierMobHelper@8587.mobRequestResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("to_user_id", str, r2);
        r3.LJI("log_id", this.LLJJIJI, r2);
        r3.LJI("result", this.LLJJIJIIJIL, r2);
        r3.LIZJ(this.LLJJIJIL, "status_code");
        r3.LIZLLL(this.LLJJJ, "duration");
        C191650cIb.LIZIZ(r3, "profile_identifier_request_result");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierMobHelper@8587.mobRequestResult$1");
        return unit;
    }
}
