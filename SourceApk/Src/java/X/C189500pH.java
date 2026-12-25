package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Trace;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.00pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C189500pH {
    public static volatile C189500pH LIZLLL;
    public static final Object LJ = new Object();
    public final Context LIZJ;
    public final Set<Class<? extends InterfaceC189600pI<?>>> LIZIZ = new HashSet();
    public final Map<Class<?>, Object> LIZ = new HashMap();

    public C189500pH(Context context) {
        this.LIZJ = C128000fM.M3(context);
    }

    public static C189500pH LIZJ(Context context) {
        if (LIZLLL == null) {
            synchronized (LJ) {
                if (LIZLLL == null) {
                    LIZLLL = new C189500pH(context);
                }
            }
        }
        return LIZLLL;
    }

    public final void LIZ(Bundle bundle) throws ClassNotFoundException {
        String string = this.LIZJ.getString(2131827350);
        if (bundle != null) {
            try {
                HashSet hashSet = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (InterfaceC189600pI.class.isAssignableFrom(cls)) {
                            ((HashSet) this.LIZIZ).add(cls);
                        }
                    }
                }
                Iterator it = ((HashSet) this.LIZIZ).iterator();
                while (it.hasNext()) {
                    LIZIZ((Class) it.next(), hashSet);
                }
            } catch (ClassNotFoundException e) {
                throw new C189700pJ(e);
            }
        }
    }

    public final <T> T LIZIZ(Class<? extends InterfaceC189600pI<?>> cls, Set<Class<?>> set) {
        T t;
        if (C221500uR.LIZIZ()) {
            try {
                C221500uR.LIZ(cls.getSimpleName());
            } finally {
                Trace.endSection();
            }
        }
        HashSet hashSet = (HashSet) set;
        if (hashSet.contains(cls)) {
            throw new IllegalStateException(C128000fM.k4("Cannot initialize %s. Cycle detected.", new Object[]{cls.getName()}));
        }
        if (((HashMap) this.LIZ).containsKey(cls)) {
            t = (T) ((HashMap) this.LIZ).get(cls);
        } else {
            hashSet.add(cls);
            try {
                InterfaceC189600pI<?> interfaceC189600pINewInstance = cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                List<Class<? extends InterfaceC189600pI<?>>> listDependencies = interfaceC189600pINewInstance.dependencies();
                if (!listDependencies.isEmpty()) {
                    for (Class<? extends InterfaceC189600pI<?>> cls2 : listDependencies) {
                        if (!((HashMap) this.LIZ).containsKey(cls2)) {
                            LIZIZ(cls2, set);
                        }
                    }
                }
                t = (T) interfaceC189600pINewInstance.create(this.LIZJ);
                hashSet.remove(cls);
                ((HashMap) this.LIZ).put(cls, t);
            } catch (Throwable th) {
                throw new C189700pJ(th);
            }
        }
        return t;
    }
}
