package X;

import android.app.Application;
import com.lynx.tasm.service.IServiceProvider;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0685, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0685 {
    public static volatile AnonymousClass0685 LIZJ;
    public Application LIZ;
    public final Map<Class<?>, C068J> LIZIZ = new ConcurrentHashMap();

    public static AnonymousClass0685 LIZJ() {
        if (LIZJ == null) {
            synchronized (AnonymousClass0685.class) {
                if (LIZJ == null) {
                    LIZJ = new AnonymousClass0685();
                }
            }
        }
        return LIZJ;
    }

    public final <T extends IServiceProvider> T LIZ(Class<T> cls) {
        C068J c068j = (C068J) ((ConcurrentHashMap) this.LIZIZ).get(cls);
        if (c068j != null && c068j.LIZIZ) {
            return (T) c068j.LIZ;
        }
        return null;
    }

    public final void LIZIZ(Application application) {
        this.LIZ = application;
        synchronized (C068J.class) {
            Iterator it = ((ConcurrentHashMap) this.LIZIZ).entrySet().iterator();
            while (it.hasNext()) {
                C068J c068j = (C068J) ((Map.Entry) it.next()).getValue();
                if (!c068j.LIZIZ) {
                    c068j.LIZIZ = true;
                    c068j.LIZ.onInitialize(application);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends IServiceProvider> void LIZLLL(T t) {
        LJ(t.getServiceClass(), t);
    }

    public final <T extends IServiceProvider> void LJ(Class<? extends T> cls, T t) {
        if (cls.isInstance(t)) {
            C068J c068j = new C068J(t);
            Application application = this.LIZ;
            if (application != null) {
                c068j.LIZIZ = true;
                t.onInitialize(application);
            }
            ((ConcurrentHashMap) this.LIZIZ).put(cls, c068j);
        }
    }
}
