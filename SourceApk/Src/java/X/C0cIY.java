package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.mob.ProfileIdentifierMobHelper$trackEvent$1", f = "ProfileIdentifierMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cIY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 063X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cIY(String str, 063X r3, 03z4<? super C0cIY> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0cIY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileIdentifierMobHelper@8587.trackEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        14fM.LIZ(this.LL, this.LLJJIJI.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierMobHelper@8587.trackEvent$1");
        return unit;
    }
}
