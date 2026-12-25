package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.router.impl.processor.thirdapp.CRouterBaseOpenAppProcessor$trackEvents$pendingDeepLinkLog$1", f = "CRouterBaseOpenAppProcessor.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0Z0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0F(long j, String str, 03z4 r5, Function0 function0) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0Z0F(this.LLJJIJIIJIL, this.LLJJIJI, r8, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CRouterBaseOpenAppProcessor@4beb.trackEvents$pendingDeepLinkLog$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append("() start before delay");
            02y4.LIZIZ(sbLIZ);
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CRouterBaseOpenAppProcessor@4beb.trackEvents$pendingDeepLinkLog$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append("() after delay logFunction");
        02y4.LIZIZ(sbLIZ2);
        this.LLJJIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CRouterBaseOpenAppProcessor@4beb.trackEvents$pendingDeepLinkLog$1");
        return unit;
    }
}
