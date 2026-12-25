package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKPageDataOperator$onRefreshFinish$1", f = "ECMMKDataOperator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131331CKi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C1CLS LLJJIJI;
    public final /* synthetic */ C1CLD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131331CKi(boolean z, C1CLS c1cls, C1CLD c1cld, 03z4<? super C131331CKi> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = c1cls;
        this.LLJJIJIIJIL = c1cld;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C131331CKi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECMMKPageDataOperator@9a61.onRefreshFinish$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            ECMMKContainerController eCMMKContainerController = this.LLJJIJI.LIZIZ.LLJJIJIIJIL;
            C1CLM.LIZ(eCMMKContainerController != null ? eCMMKContainerController.LLJJJ : null, this.LLJJIJIIJIL);
        }
        ECMMKContainerController eCMMKContainerController2 = this.LLJJIJI.LIZIZ.LLJJIJIIJIL;
        C1CLM.LIZIZ(eCMMKContainerController2 != null ? eCMMKContainerController2.LLJJJ : null, this.LLJJIJIIJIL, this.LL, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMMKPageDataOperator@9a61.onRefreshFinish$1");
        return unit;
    }
}
