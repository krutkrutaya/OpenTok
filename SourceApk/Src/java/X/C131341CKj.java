package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKPageDataOperator$onChunkRefreshFinish$1", f = "ECMMKDataOperator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131341CKj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1CLS LL;
    public final /* synthetic */ C1CLD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131341CKj(C1CLS c1cls, C1CLD c1cld, 03z4<? super C131341CKj> r4) {
        super(2, r4);
        this.LL = c1cls;
        this.LLJJIJI = c1cld;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C131341CKj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECMMKPageDataOperator@9a61.onChunkRefreshFinish$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ECMMKContainerController eCMMKContainerController = this.LL.LIZIZ.LLJJIJIIJIL;
        C1CLM.LIZ(eCMMKContainerController != null ? eCMMKContainerController.LLJJJ : null, this.LLJJIJI);
        ECMMKContainerController eCMMKContainerController2 = this.LL.LIZIZ.LLJJIJIIJIL;
        C1CLM.LIZIZ(eCMMKContainerController2 != null ? eCMMKContainerController2.LLJJJ : null, this.LLJJIJI, false, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMMKPageDataOperator@9a61.onChunkRefreshFinish$1");
        return unit;
    }
}
