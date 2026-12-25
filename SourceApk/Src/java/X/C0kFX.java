package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.player.SuperResolutionWithFeature$collectThermal$1", f = "SuperResolutionWithFeature.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0KFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KFX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0KFX(03z4<? super C0KFX> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0KFX(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0KFX((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SuperResolutionWithFeature@c7b2.collectThermal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C57670KEw.LIZ.getClass();
            07lr r1 = C57670KEw.LJI;
            03gY r0 = new 03gY() { // from class: X.0KFY
                public final Object emit(Object obj2, 03z4 r4) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    if (C0KFV.LJ != zBooleanValue) {
                        C0KFV.LJ = zBooleanValue;
                        C0KFV.LIZ.getClass();
                        C0KFV.LIZ();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("SuperResolutionWithFeature@c7b2.collectThermal$1");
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
