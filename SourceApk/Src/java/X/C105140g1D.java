package X;

import com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.account.didmapping.CrossAppDidMappingCoordinator$ensureStarted$1", f = "CrossAppDidMappingCoordinator.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0g1D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105140g1D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IUnifiedAccountSdkConfigService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105140g1D(IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService, 03z4<? super C105140g1D> r3) {
        super(2, r3);
        this.LLJJIJI = iUnifiedAccountSdkConfigService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105140g1D(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CrossAppDidMappingCoordinator@f5d7.ensureStarted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r1 = this.LLJJIJI.observeHostLocalDid();
            03gY r0 = new 03gY() { // from class: X.0g1E
                public final Object emit(Object obj2, 03z4 r3) {
                    String str = (String) obj2;
                    if (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, "0")) {
                        return Unit.LIZ;
                    }
                    C112420gCx c112420gCx = C112420gCx.LIZ;
                    C112420gCx.LJFF = str;
                    C112420gCx.LIZ.getClass();
                    C112420gCx.LIZIZ();
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("CrossAppDidMappingCoordinator@f5d7.ensureStarted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CrossAppDidMappingCoordinator@f5d7.ensureStarted$1");
        return unit;
    }
}
