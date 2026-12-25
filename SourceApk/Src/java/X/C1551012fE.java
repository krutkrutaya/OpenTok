package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$navigateByStatus$2$friendsStateAsync$1$1", f = "MixStudioBaseViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1551012fE extends 03z8 implements Function2<InterfaceC1550612fA<? extends List<? extends C1552812fW>>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C1551012fE(03z4<? super C1551012fE> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C1551012fE c1551012fE = new C1551012fE(r3);
        c1551012fE.LL = obj;
        return c1551012fE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2$friendsStateAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!Intrinsics.LJI(this.LL, C1550712fB.LIZIZ));
        02xm.LIZIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2$friendsStateAsync$1$1");
        return boolValueOf;
    }
}
