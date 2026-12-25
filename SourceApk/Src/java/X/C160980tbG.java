package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferScreenKt$TransferScreen$2$1", f = "TransferScreen.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160980tbG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C161090tbR LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC161000tbI, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C160980tbG(C161090tbR c161090tbR, View view, Function1<? super InterfaceC161000tbI, Unit> function1, 03z4<? super C160980tbG> r5) {
        super(2, r5);
        this.LL = c161090tbR;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C160980tbG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TransferScreenKt@75f2.TransferScreen$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.LLLFZ;
        if (str != null) {
            View view = this.LLJJIJI;
            Function1<InterfaceC161000tbI, Unit> function1 = this.LLJJIJIIJIL;
            05XK r1 = new 05XK(view);
            r1.LJIIL(str);
            r1.LIZ(true);
            r1.LJIILIIL();
            function1.invoke(new InterfaceC161000tbI() { // from class: X.0tbO
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C161060tbO);
                }

                public final int hashCode() {
                    return -2061885984;
                }

                public final String toString() {
                    return "ToastShown";
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TransferScreenKt@75f2.TransferScreen$2$1");
        return unit;
    }
}
