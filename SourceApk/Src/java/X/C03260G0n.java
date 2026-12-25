package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.ResumeLiveFeedGate$tryTrigger$1", f = "ResumeLiveFeedGate.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0G0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03260G0n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03260G0n(long j, 03z4<? super C03260G0n> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C03260G0n c03260G0n = new C03260G0n(this.LLJJIJIIJIL, r5);
        c03260G0n.LLJJIJI = obj;
        return c03260G0n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResumeLiveFeedGate@446.tryTrigger$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    07rp r0 = 07rp.LIZ;
                    this.LL = 1;
                    if (r0.LIZ(this) == objLJFF) {
                        02xm.LIZIZ("ResumeLiveFeedGate@446.tryTrigger$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                030D.constructor-impl(Unit.LIZ);
            } finally {
                07rp.LIZJ.set(this.LLJJIJIIJIL);
                07rp.LIZIZ.set(false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ResumeLiveFeedGate@446.tryTrigger$1");
                return unit;
            }
            07rp.LIZJ.set(this.LLJJIJIIJIL);
            07rp.LIZIZ.set(false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ResumeLiveFeedGate@446.tryTrigger$1");
            return unit2;
        } catch (Throwable th) {
            07rp.LIZIZ.set(false);
        }
    }
}
