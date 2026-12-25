package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.common.toolbar.ExpandableScrollableToolbarLayoutKt$ExpandableScrollableToolbarLayout$3", f = "ExpandableScrollableToolbarLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141990f5j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<01id<Boolean>> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141990f5j(03z4 r2, 03KJ r3, boolean z) {
        super(2, r2);
        this.LL = r3;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C141990f5j(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpandableScrollableToolbarLayoutKt@66be.ExpandableScrollableToolbarLayout$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((01id) this.LL.element).LJI(Boolean.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExpandableScrollableToolbarLayoutKt@66be.ExpandableScrollableToolbarLayout$3");
        return unit;
    }
}
