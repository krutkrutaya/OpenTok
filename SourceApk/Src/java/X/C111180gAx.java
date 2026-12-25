package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModelRepo$deleteDraft$result$1$1", f = "FailedReviewViewModelRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111180gAx extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public final /* synthetic */ InterfaceC85570LOe LL;
    public final /* synthetic */ C111160gAv LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111180gAx(InterfaceC85570LOe interfaceC85570LOe, C111160gAv c111160gAv, String str, 03z4<? super C111180gAx> r5) {
        super(2, r5);
        this.LL = interfaceC85570LOe;
        this.LLJJIJI = c111160gAv;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C111180gAx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FailedReviewViewModelRepo@7b24.deleteDraft$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC85570LOe interfaceC85570LOe = this.LL;
        this.LLJJIJI.getClass();
        interfaceC85570LOe.LJFF(04Lo.LIZ, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("FailedReviewViewModelRepo@7b24.deleteDraft$result$1$1");
        return r0;
    }
}
