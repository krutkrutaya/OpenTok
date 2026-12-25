package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* renamed from: X.09WB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09WB {
    public static final C09WF<08vZ<? extends Object>> LIZ = new AbstractC349709Vx<KEY, WeakReference<KEY>>() { // from class: X.09WF
        {
            C09WI c09wi = C09WI.LL;
            new C09WL();
        }
    };
    public static final C09W7<08vZ<? extends Object>> LIZIZ = new AbstractC349709Vx<KEY, KEY>() { // from class: X.09W7
        {
            new C09WQ();
            new C09WT();
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Class[] LIZ(X.08vZ r6) {
        /*
            X.05ts r5 = new X.05ts
            r0 = 2
            r5.<init>(r0)
            java.lang.Class r0 = r6.getClass()
            r5.LIZ(r0)
            java.lang.Class r0 = r6.getClass()
            java.lang.annotation.Annotation[] r4 = r0.getAnnotations()
            int r3 = r4.length
            r6 = 0
            r2 = 0
        L18:
            r1 = 0
            if (r2 >= r3) goto L24
            r1 = r4[r2]
            boolean r0 = r1 instanceof X.0FDJ
            if (r0 != 0) goto L24
            int r2 = r2 + 1
            goto L18
        L24:
            boolean r0 = r1 instanceof X.0FDJ
            if (r0 == 0) goto L54
            X.0FDJ r1 = (X.0FDJ) r1
            if (r1 == 0) goto L54
            java.lang.Class[] r0 = r1.service()
            X.039i[] r4 = X.02zz.LIZIZ(r0)
            if (r4 == 0) goto L54
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = r4.length
            r3.<init>(r0)
            int r2 = r4.length
            r1 = 0
        L3e:
            if (r1 >= r2) goto L4c
            r0 = r4[r1]
            java.lang.Class r0 = X.03cf.LIZ(r0)
            r3.add(r0)
            int r1 = r1 + 1
            goto L3e
        L4c:
            java.lang.Class[] r0 = new java.lang.Class[r6]
            java.lang.Object[] r0 = r3.toArray(r0)
            if (r0 != 0) goto L56
        L54:
            java.lang.Class[] r0 = new java.lang.Class[r6]
        L56:
            r5.LIZIZ(r0)
            int r0 = r5.LIZJ()
            java.lang.Class[] r0 = new java.lang.Class[r0]
            java.lang.Object[] r0 = r5.LIZLLL(r0)
            java.lang.Class[] r0 = (java.lang.Class[]) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09WB.LIZ(X.08vZ):java.lang.Class[]");
    }

    public static final <T extends 08vZ<? extends Object>> T LIZIZ(Class<? extends T> cls) {
        Object objInvoke;
        Object objInvoke2;
        C09WF<08vZ<? extends Object>> c09wf = LIZ;
        Object obj = ((LinkedHashMap) c09wf.LIZJ).get(cls);
        Object obj2 = null;
        if (obj == null || (objInvoke = c09wf.LIZIZ.invoke(obj)) == null) {
            objInvoke = null;
        }
        T t = (T) objInvoke;
        if (t != null) {
            return t;
        }
        C09W7<08vZ<? extends Object>> c09w7 = LIZIZ;
        Object obj3 = ((LinkedHashMap) c09w7.LIZJ).get(cls);
        if (obj3 != null && (objInvoke2 = c09w7.LIZIZ.invoke(obj3)) != null) {
            obj2 = objInvoke2;
        }
        return (T) obj2;
    }

    public static final void LIZJ(08vZ<? extends Object> r6) {
        for (Class<? extends 08vZ<? extends Object>> cls : LIZ(r6)) {
            C09WF<08vZ<? extends Object>> c09wf = LIZ;
            c09wf.LIZJ.put(cls, c09wf.LIZ.invoke(r6));
        }
    }
}
