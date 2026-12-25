package X;

import android.app.Application;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModelRepo$updateDraft$result$1$1", f = "FailedReviewViewModelRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111170gAw extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public final /* synthetic */ InterfaceC85570LOe LL;
    public final /* synthetic */ C111160gAv LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C110980gAd LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111170gAw(InterfaceC85570LOe interfaceC85570LOe, C111160gAv c111160gAv, String str, C110980gAd c110980gAd, 03z4<? super C111170gAw> r6) {
        super(2, r6);
        this.LL = interfaceC85570LOe;
        this.LLJJIJI = c111160gAv;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c110980gAd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C111170gAw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FailedReviewViewModelRepo@7b24.updateDraft$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC85570LOe interfaceC85570LOe = this.LL;
        this.LLJJIJI.getClass();
        Application application = 04Lo.LIZ;
        String str = this.LLJJIJIIJIL;
        this.LLJJIJIL.getClass();
        interfaceC85570LOe.LJIILL(application, str, "");
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("FailedReviewViewModelRepo@7b24.updateDraft$result$1$1");
        return r0;
    }
}
