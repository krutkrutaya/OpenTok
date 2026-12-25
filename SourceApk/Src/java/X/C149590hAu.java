package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.toolbar.PcsToolbarAudienceServicePlusBehavior$observeAudienceEntranceVisibilityFromService$2", f = "PcsToolbarAudienceServicePlusBehavior.kt", l = {424}, m = "invokeSuspend")
/* renamed from: X.0hAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149590hAu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0SZn LLJJIJI;
    public final /* synthetic */ C161710hUS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149590hAu(0SZn r2, C161710hUS c161710hUS, 03z4<? super C149590hAu> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c161710hUS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C149590hAu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsToolbarAudienceServicePlusBehavior@acda.observeAudienceEntranceVisibilityFromService$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.LJIIL().LIZ;
            final C161710hUS c161710hUS = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0hAv
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r5) throws 09uT {
                    String str;
                    0Sp7 r4 = (0Sp6) obj2;
                    if (r4 == null) {
                        return Unit.LIZ;
                    }
                    if (Intrinsics.LJI(r4, new 0Sp6() { // from class: X.0hAx
                    })) {
                        c161710hUS.LJIIJ();
                    } else {
                        if (!(r4 instanceof 0Sp7)) {
                            throw new 09uT();
                        }
                        C161710hUS c161710hUS2 = c161710hUS;
                        0Sp5 r0 = r4.LIZ;
                        c161710hUS2.getClass();
                        int i2 = C149610hAw.LIZ[r0.ordinal()];
                        if (i2 == 1) {
                            str = "shopping_bag_show";
                        } else if (i2 == 2) {
                            str = "preload_zero_sku";
                        } else {
                            if (i2 != 3) {
                                throw new 09uT();
                            }
                            str = "room_enter_zero_sku";
                        }
                        c161710hUS2.LJIIIIZZ(str);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsToolbarAudienceServicePlusBehavior@acda.observeAudienceEntranceVisibilityFromService$2");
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
