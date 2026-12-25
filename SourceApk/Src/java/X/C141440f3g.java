package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedEntranceKt$SocialThoughtAggregatedEntrance$onTap$1$1$1$3", f = "SocialThoughtAggregatedEntrance.kt", l = {322}, m = "invokeSuspend")
/* renamed from: X.0f3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141440f3g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141440f3g(00dz<Float, 01iI> r2, 03z4<? super C141440f3g> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141440f3g(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz<Float, 01iI> r6 = this.LLJJIJI;
            Float fLIZLLL = 07Hl.LIZLLL(68.0f);
            026J r8 = 00eK.LIZLLL(1.0f, 640.0f, (Object) null, 4);
            this.LL = 1;
            if (00dz.LIZLLL(r6, fLIZLLL, r8, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1$3");
        return unit;
    }
}
