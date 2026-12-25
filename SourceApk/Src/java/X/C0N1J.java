package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$clearInternal$1", f = "SocialThoughtDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N1J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N1J(SocialThoughtDataCenter socialThoughtDataCenter, String str, 03z4<? super C0N1J> r4) {
        super(2, r4);
        this.LLJJIJI = socialThoughtDataCenter;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0N1J c0n1j = new C0N1J(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0n1j.LL = obj;
        return c0n1j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtDataCenter@2a15.clearInternal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SocialThoughtDataCenter socialThoughtDataCenter = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            socialThoughtDataCenter.getClass();
            Keva kevaLJIILLIIL = SocialThoughtDataCenter.LJIILLIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thought_");
            sbLIZ.append(str);
            kevaLJIILLIIL.erase(02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.clearInternal$1");
        return unit;
    }
}
