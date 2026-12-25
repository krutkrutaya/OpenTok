package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import kotlin.Unit;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM$requestInnerFlow$2$2$1", f = "TakoInnerDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aD8 extends 03z8 implements 038Y<03gY<? super BatchDetailList>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoInnerDetailVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aD8(TakoInnerDetailVM takoInnerDetailVM, 03z4<? super C0aD8> r3) {
        super(3, r3);
        this.LLJJIJI = takoInnerDetailVM;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0aD8 c0aD8 = new C0aD8(this.LLJJIJI, (03z4) obj3);
        c0aD8.LL = obj2;
        return c0aD8.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoInnerDetailVM@c568.requestInnerFlow$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setState(new AwS553S0100000_32_I1((Throwable) this.LL, 929));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoInnerDetailVM@c568.requestInnerFlow$2$2$1");
        return unit;
    }
}
