package X;

import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.autoplay.StatusManager$bindScope$1", f = "StatusManager.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0cGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191280cGq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C191340cGw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191280cGq(C191340cGw c191340cGw, 03z4<? super C191280cGq> r3) {
        super(2, r3);
        this.LLJJIJI = c191340cGw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191280cGq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StatusManager@d0d1.bindScope$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Buq r3 = 07jk.LJJJI(07jk.LJIIZILJ(new C0dO2(this.LLJJIJI.LIZJ, 13)), new C191270cGp(null));
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJI, 48);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("StatusManager@d0d1.bindScope$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StatusManager@d0d1.bindScope$1");
        return unit;
    }
}
