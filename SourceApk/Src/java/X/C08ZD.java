package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import java.io.PrintStream;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08ZD {
    public static final void LIZ(final ReusedAssem<?> reusedAssem, boolean z) {
        boolean z2 = reusedAssem.isLifecycleActive;
        reusedAssem.isLifecycleActive = z;
        if (z) {
            reusedAssem.runWhenActive$assem_release();
        } else {
            reusedAssem.runWhenInActive$assem_release();
        }
        04tK.LJII(new Function0() { // from class: X.08ZW
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ReusedAssem reusedAssem2 = reusedAssem;
                try {
                    Iterator it = ((List) reusedAssem2.getSupervisor().LLJJIJIIJIL.getValue()).iterator();
                    while (it.hasNext()) {
                        ((05tX) it.next()).LIZJ();
                    }
                    return Unit.LIZ;
                } catch (Throwable th) {
                    PrintStream printStream = System.err;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onChildAssemActiveChanged error in ");
                    sbLIZ.append(reusedAssem2);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                    throw th;
                }
            }
        });
        reusedAssem.triggerActiveLifecycleChanged$assem_release(false, true);
        if (z2 || !z) {
            return;
        }
        reusedAssem.runAndClearTemporaryInactiveEvents();
    }

    public static final boolean LIZIZ(ReusedAssem<?> reusedAssem, Object obj) {
        04rQ reusedAssemAbility = reusedAssem.toReusedAssemAbility();
        if (reusedAssemAbility == null) {
            return true;
        }
        if (obj == null) {
            obj = reusedAssem.getItem();
        }
        return reusedAssemAbility.ek(obj);
    }
}
