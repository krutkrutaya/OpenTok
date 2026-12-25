package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase$recallSentMessage$3", f = "RecallMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181910uLn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ 0HPS LLJJIJI;
    public final /* synthetic */ 0CIU<C32220Eoa> LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181910uLn(C32220Eoa c32220Eoa, 0HPS r3, 0CIU<C32220Eoa> r4, C32220Eoa c32220Eoa2, 03z4<? super C181910uLn> r6) {
        super(2, r6);
        this.LL = c32220Eoa;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c32220Eoa2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C181910uLn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("RecallMsgUseCase@ca4d.recallSentMessage$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getSvrStatus() == 1) {
            this.LLJJIJI.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJIIJI(this.LL);
        } else {
            this.LLJJIJI.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJL(this.LL);
        }
        0CIU<C32220Eoa> r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.onSuccess(this.LLJJIJIL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("RecallMsgUseCase@ca4d.recallSentMessage$3");
        return unit;
    }
}
