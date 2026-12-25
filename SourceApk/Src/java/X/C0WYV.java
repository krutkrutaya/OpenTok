package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0WYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYV {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0Jt1 LIZ(0G62 r6, Function1 function1) throws 09uT {
        Exception exc;
        if (r6 instanceof 0Ool) {
            0Jt3 r4 = 0Jt1.LIZ;
            Object obj = ((0Ool) r6).LIZIZ;
            List list = ((0Ool) r6).LIZJ;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Object objInvoke = function1.invoke(it2.next());
                if (objInvoke != null) {
                    arrayList.add(objInvoke);
                }
            }
            return 0Jt3.LJFF(r4, (Object) null, obj, arrayList, 1);
        }
        if (!(r6 instanceof C0fAL)) {
            if (!(r6 instanceof C11980UMy)) {
                throw new 09uT();
            }
            0Jt3 r2 = 0Jt1.LIZ;
            Throwable th = ((C11980UMy) r6).LIZIZ;
            if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
                exc = new Exception();
            }
            r2.getClass();
            return new C06290U1b(exc);
        }
        0Jt3 r3 = 0Jt1.LIZ;
        Collection collection = ((C0fAL) r6).LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = collection.iterator();
        while (it3.hasNext()) {
            Object objInvoke2 = function1.invoke(it3.next());
            if (objInvoke2 != null) {
                arrayList2.add(objInvoke2);
            }
        }
        r3.getClass();
        return new C0U1Z(arrayList2);
    }
}
