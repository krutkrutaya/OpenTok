package X;

import androidx.work.impl.WorkDatabase;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.00rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractRunnableC203000rS implements Runnable {
    public final C370101dJ LL = new C370101dJ();

    public static void LIZ(C370601dO c370601dO, String str) {
        boolean z;
        WorkDatabase workDatabase = c370601dO.LIZJ;
        InterfaceC191300pZ interfaceC191300pZLJIIIZ = workDatabase.LJIIIZ();
        InterfaceC189900pL interfaceC189900pLLIZ = workDatabase.LIZ();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (true) {
            z = false;
            if (linkedList.isEmpty()) {
                break;
            }
            String str2 = (String) linkedList.remove();
            C427801mc c427801mc = (C427801mc) interfaceC191300pZLJIIIZ;
            C00N5 c00n5LJFF = c427801mc.LJFF(str2);
            if (c00n5LJFF != C00N5.SUCCEEDED && c00n5LJFF != C00N5.FAILED) {
                c427801mc.LJIILL(C00N5.CANCELLED, str2);
            }
            linkedList.addAll(((C427101mV) interfaceC189900pLLIZ).LIZ(str2));
        }
        C370201dK c370201dK = c370601dO.LJFF;
        synchronized (c370201dK.LLJJLIIIJLLLLLLLZ) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Processor cancelling %s", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            ((HashSet) c370201dK.LLJJJJLIIL).add(str);
            RunnableC067800Pq runnableC067800Pq = (RunnableC067800Pq) ((HashMap) c370201dK.LLJJJIL).remove(str);
            if (runnableC067800Pq != null) {
                z = true;
            } else {
                runnableC067800Pq = (RunnableC067800Pq) ((HashMap) c370201dK.LLJJJJ).remove(str);
            }
            C370201dK.LIZIZ(str, runnableC067800Pq);
            if (z) {
                c370201dK.LJIIIIZZ();
            }
        }
        Iterator<InterfaceC067300Pl> it = c370601dO.LJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str);
        }
    }

    public abstract void LIZIZ();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZIZ();
            this.LL.LIZ(C00N1.LIZ);
        } catch (Throwable th) {
            try {
                this.LL.LIZ(new C362601c6(th));
            } catch (Throwable th2) {
                if (!08pR.LIZ(th2)) {
                    throw th2;
                }
            }
        }
    }
}
