package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lOD implements Function1 {
    public final /* synthetic */ InterfaceC121103ds LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ Function2 LLJJIJIIJIL;
    public final /* synthetic */ Function2 LLJJIJIL;

    public /* synthetic */ C0lOD(InterfaceC121103ds interfaceC121103ds, Function1 function1, Function2 function2, Function2 function22) {
        this.LL = interfaceC121103ds;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function22;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ReusedUIAssem reusedUIAssem;
        InterfaceC121103ds interfaceC121103ds = this.LL;
        final Function1 function1 = this.LLJJIJI;
        final Function2 function2 = this.LLJJIJIIJIL;
        final Function2 function22 = this.LLJJIJIL;
        final AbstractC286807Pa abstractC286807Pa = (AbstractC286807Pa) obj;
        final ReusedUIAssem actualReceiver = interfaceC121103ds.getActualReceiver();
        if (actualReceiver != null) {
            Function0 function0 = new Function0() { // from class: X.0lOC
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    0CoK r5 = abstractC286807Pa;
                    Function1 function12 = function1;
                    Function2 function23 = function2;
                    Function2 function24 = function22;
                    InterfaceC121403dv interfaceC121403dv = actualReceiver;
                    if (r5 instanceof 0EKz) {
                        if (function12 != null) {
                            function12.invoke(interfaceC121403dv);
                        }
                    } else if (r5 instanceof 0CoK) {
                        if (function23 != null) {
                            function23.invoke(interfaceC121403dv, r5.LIZ);
                        }
                    } else if ((r5 instanceof 0Dp6) && function24 != null) {
                        function24.invoke(interfaceC121403dv, ((0Dp6) r5).LIZ);
                    }
                    return Unit.LIZ;
                }
            };
            if (!(actualReceiver instanceof ReusedUIAssem) || (reusedUIAssem = actualReceiver) == null || reusedUIAssem._isViewCreated) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
