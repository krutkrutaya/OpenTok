package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.service.EcUgPopupService$openDeeplinkAndAwaitTargetDestroy$job$1", f = "EcUgPopupService.kt", l = {309}, m = "invokeSuspend")
/* renamed from: X.0ZsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106340ZsQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106340ZsQ(String str, Function0<Unit> function0, 03z4<? super C106340ZsQ> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106340ZsQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0ZsR, java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgPopupService@c79f.openDeeplinkAndAwaitTargetDestroy$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CopyOnWriteArrayList copyOnWriteArrayList = 1CbQ.LIZ;
            final String str = this.LLJJIJI;
            this.LL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            ?? r2 = new InterfaceC106360ZsS() { // from class: X.0ZsR
                @Override // X.InterfaceC106360ZsS
                public final void LIZ(String str2) {
                    if (Intrinsics.LJI(str, str2)) {
                        046Z<Boolean> r1 = r3;
                        Boolean bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                        1CbQ.LIZ.remove(this);
                    }
                }
            };
            r3.LJIJ(new AwS537S0100000_16_I1((C106350ZsR) r2, 82));
            1CbQ.LIZ.add(r2);
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("EcUgPopupService@c79f.openDeeplinkAndAwaitTargetDestroy$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgPopupService@c79f.openDeeplinkAndAwaitTargetDestroy$job$1");
        return unit;
    }
}
