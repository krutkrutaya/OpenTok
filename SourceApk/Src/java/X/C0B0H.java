package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0H {
    public static final void LIZ(ReusedAssem<?> reusedAssem, boolean z, Function2<? super 08c9<?>, ? super Boolean, Unit> function2) {
        C09iW c09iW;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(reusedAssem);
        if (assemSupervisorLJ == null) {
            return;
        }
        for (Map.Entry<Object, InterfaceC2549057i> entry : assemSupervisorLJ.LLJLL.entrySet()) {
            entry.getKey();
            C09iW c09iW2 = ((InterfaceC2549057i) entry.getValue()).LLJJJ;
            if (c09iW2 instanceof C09iW) {
                08c9<?> r1 = c09iW2.LIZJ;
                if ((r1 instanceof 08c9) && r1 != null) {
                    function2.invoke(r1, Boolean.FALSE);
                }
            }
        }
        if (z) {
            Iterator it2 = ((ArrayList) assemSupervisorLJ.LIZLLL()).iterator();
            while (it2.hasNext()) {
                03e4 r12 = (03e4) it2.next();
                if (r12 instanceof ReusedAssem) {
                    C09iW c09iW3 = ((ReusedAssem) r12).assembleMode;
                    if ((c09iW3 instanceof C09iW) && (c09iW = c09iW3) != null) {
                        function2.invoke(c09iW.LIZJ, Boolean.TRUE);
                    }
                }
            }
        }
    }
}
