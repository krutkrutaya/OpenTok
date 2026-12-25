package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateCloudDraftEdit$downloadState$2", f = "NavigateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105410Zqv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<0372> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105410Zqv(03KJ<0372> r2, 03z4<? super C105410Zqv> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105410Zqv(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$downloadState$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0372 r0 = (0372) this.LL.element;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$downloadState$2");
        return unit;
    }
}
