package X;

import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$combineScrollWithDownloadObserve$1$2", f = "FullWidthEffectCarouselComponent.kt", l = {1672}, m = "invokeSuspend")
/* renamed from: X.0eGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119280eGa extends 03z8 implements Function2<Pair<? extends InterfaceC119340eGg, ? extends Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ m LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119280eGa(m mVar, 03z4<? super C119280eGa> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = mVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C119280eGa c119280eGa = new C119280eGa(this.LLJJIJIIJIL, r4);
        c119280eGa.LLJJIJI = obj;
        return c119280eGa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) throws 09uT {
        InterfaceC119340eGg interfaceC119340eGg;
        InterfaceC119320eGe c119330eGf;
        02xm.LIZ("FullWidthEffectCarouselComponent@e1ee.combineScrollWithDownloadObserve$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Pair pair = (Pair) this.LLJJIJI;
            interfaceC119340eGg = (InterfaceC119340eGg) pair.getFirst();
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            if (zBooleanValue) {
                c119330eGf = new C119330eGf(Unit.LIZ);
            } else if (Intrinsics.LJI(interfaceC119340eGg, C119360eGi.LIZ)) {
                c119330eGf = new InterfaceC119320eGe<T>() { // from class: X.0eGc
                    public final Throwable LIZ = null;

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        return (obj2 instanceof C119300eGc) && Intrinsics.LJI(this.LIZ, ((C119300eGc) obj2).LIZ);
                    }

                    public final int hashCode() {
                        Throwable th = this.LIZ;
                        if (th == null) {
                            return 0;
                        }
                        return th.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed(throwable=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            } else if (interfaceC119340eGg instanceof C119290eGb) {
                c119330eGf = new C119310eGd(((C119290eGb) interfaceC119340eGg).LIZ);
            } else {
                if (!Intrinsics.LJI(interfaceC119340eGg, C119350eGh.LIZ)) {
                    throw new 09uT();
                }
                c119330eGf = new C119330eGf(Unit.LIZ);
            }
            05xg.LIZLLL(C263290xj7.LIZIZ, "OptimizationApplyOpportunity", "combineScrollWithDownloadObserve send carouselState status = " + c119330eGf);
            this.LLJJIJIIJIL.H8(c119330eGf);
            if (!zBooleanValue && (interfaceC119340eGg instanceof C119290eGb)) {
                this.LLJJIJI = interfaceC119340eGg;
                this.LL = 1;
                if (03zw.LIZIZ(7000L, this) == objLJFF) {
                    02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.combineScrollWithDownloadObserve$1$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.combineScrollWithDownloadObserve$1$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        interfaceC119340eGg = (InterfaceC119340eGg) this.LLJJIJI;
        042g.LIZIZ(obj);
        C263290xj7 c263290xj7 = C263290xj7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download stall timeout fired at progress=");
        sbLIZ.append(((C119290eGb) interfaceC119340eGg).LIZ);
        05xg.LJIJJ(c263290xj7, "FullWidthEffectCarouselComponent", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.H8(new InterfaceC119320eGe<T>() { // from class: X.0eGc
            public final Throwable LIZ = null;

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C119300eGc) && Intrinsics.LJI(this.LIZ, ((C119300eGc) obj2).LIZ);
            }

            public final int hashCode() {
                Throwable th = this.LIZ;
                if (th == null) {
                    return 0;
                }
                return th.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Failed(throwable=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.combineScrollWithDownloadObserve$1$2");
        return unit2;
    }
}
