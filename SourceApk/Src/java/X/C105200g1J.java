package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.didmapping.CrossAppDidMappingCoordinator$ensureStarted$2", f = "CrossAppDidMappingCoordinator.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0g1J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105200g1J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C105200g1J(03z4<? super C105200g1J> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105200g1J(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105200g1J((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CrossAppDidMappingCoordinator@f5d7.ensureStarted$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C111090gAo.LIZ.getClass();
            07lr r1 = C111090gAo.LJ;
            03gY r0 = new 03gY() { // from class: X.0g1I
                public final Object emit(Object obj2, 03z4 r3) {
                    C112430gCy c112430gCy = (C112430gCy) obj2;
                    C112420gCx c112420gCx = C112420gCx.LIZ;
                    C112420gCx.LJI = c112430gCy;
                    if (c112430gCy == null) {
                        return Unit.LIZ;
                    }
                    C112420gCx.LIZ.getClass();
                    C112420gCx.LIZIZ();
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("CrossAppDidMappingCoordinator@f5d7.ensureStarted$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
