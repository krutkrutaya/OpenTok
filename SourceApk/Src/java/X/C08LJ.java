package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.PlaySubtitleConfigController$1", f = "PlaySubtitleConfigController.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.08LJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C08LJ(InterfaceC252503z4<? super C08LJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08LJ(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C08LJ(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaySubtitleConfigController@5709.<init>$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C487608Ki c487608KiLJJIIJ = C339807jk.LJJIIJ(new C08FM(C047Z.LIZIZ.LJJLIIIJLJLI()), new C479908Hj(new C08FM(077e.LIZ().LJJLIIIIJ())), new C479908Hj(new C08FM(077e.LIZ().LJJLIIIJILLIZJL())), new C479908Hj(new C08FM(077e.LIZ().LJIILJJIL())), new C479908Hj(new C08FM(073D.LIZ().LJ())));
            InterfaceC137703gY interfaceC137703gY = new InterfaceC137703gY() { // from class: X.08MP
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
                    C08L2.LIZ.LIZ();
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (c487608KiLJJIIJ.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("PlaySubtitleConfigController@5709.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaySubtitleConfigController@5709.<init>$1");
        return unit;
    }
}
