package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseAiContentFragment$setupMobEnterFlow$1$1", f = "ChooseAiContentFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145680aq0 extends 03z8 implements 038Y<Boolean, Long, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ long LLJJIJI;

    public C145680aq0(03z4<? super C145680aq0> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        C145680aq0 c145680aq0 = new C145680aq0((03z4) obj3);
        c145680aq0.LL = zBooleanValue;
        c145680aq0.LLJJIJI = jLongValue;
        return c145680aq0.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChooseAiContentFragment@d5f4.setupMobEnterFlow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL && this.LLJJIJI > 0);
        02xm.LIZIZ("ChooseAiContentFragment@d5f4.setupMobEnterFlow$1$1");
        return boolValueOf;
    }
}
