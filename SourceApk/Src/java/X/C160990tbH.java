package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferScreenKt$TransferScreen$3$1", f = "TransferScreen.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160990tbH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C161090tbR LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC161000tbI, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C160990tbH(C161090tbR c161090tbR, Function1<? super InterfaceC161000tbI, Unit> function1, Function1<? super String, Unit> function12, 03z4<? super C160990tbH> r5) {
        super(2, r5);
        this.LLJJIJI = c161090tbR;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C160990tbH c160990tbH = new C160990tbH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c160990tbH.LL = obj;
        return c160990tbH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TransferScreenKt@75f2.TransferScreen$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI.LLLFFI;
        if (str != null && (!c0.LJJJJJ(str))) {
            Function1<InterfaceC161000tbI, Unit> function1 = this.LLJJIJIIJIL;
            Function1<String, Unit> function12 = this.LLJJIJIL;
            function1.invoke(new InterfaceC161000tbI() { // from class: X.0tbL
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C161030tbL);
                }

                public final int hashCode() {
                    return 532975991;
                }

                public final String toString() {
                    return "CashierOpenRequested";
                }
            });
            try {
                function12.invoke(str);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) == null) {
                function1.invoke(new InterfaceC161000tbI() { // from class: X.0tbM
                    public final boolean equals(Object obj2) {
                        return this == obj2 || (obj2 instanceof C161040tbM);
                    }

                    public final int hashCode() {
                        return 1912490272;
                    }

                    public final String toString() {
                        return "CashierRouteHandled";
                    }
                });
            } else {
                function1.invoke(new InterfaceC161000tbI() { // from class: X.0tbK
                    public final boolean equals(Object obj2) {
                        return this == obj2 || (obj2 instanceof C161020tbK);
                    }

                    public final int hashCode() {
                        return -769458476;
                    }

                    public final String toString() {
                        return "CashierOpenFailed";
                    }
                });
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TransferScreenKt@75f2.TransferScreen$3$1");
        return unit2;
    }
}
