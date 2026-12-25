package X;

import android.util.Pair;
import com.bytedance.android.livesdk.livesetting.message.LiveUplinkStrategySetting;
import com.bytedance.retrofit2.Retrofit;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TKL implements C0TKK {
    public static C0TKL LJ;
    public IMessageManager LIZJ;
    public final ConcurrentHashMap<Class<?>, Pair<IMessageManager, Object>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Method, Pair<IMessageManager, 1QMT<?>>> LIZIZ = new ConcurrentHashMap<>();
    public final C0TKP LIZLLL = new C0TKO() { // from class: X.0TKP
        @Override // X.C0TKO
        public final void LIZ(Class cls) {
            C754102y9.LJII();
            this.LIZ.getClass();
        }
    };

    public static C0TKL LIZ() {
        if (LJ == null) {
            synchronized (C0TKL.class) {
                if (LJ == null) {
                    LJ = new C0TKL();
                }
            }
        }
        return LJ;
    }

    public final <T> T LIZIZ(Class<T> cls, T t) {
        if (this.LIZJ == null || !LiveUplinkStrategySetting.INSTANCE.supportUplink() || !this.LIZJ.isWsConnected()) {
            return t;
        }
        Pair<IMessageManager, Object> pair = this.LIZ.get(cls);
        if (pair == null || pair.first != this.LIZJ) {
            IMessageManager iMessageManager = this.LIZJ;
            if (!cls.isInterface()) {
                throw new IllegalArgumentException("API declarations must be interfaces.");
            }
            if (cls.getInterfaces().length > 0) {
                throw new IllegalArgumentException("API interfaces must not extend other interfaces.");
            }
            pair = new Pair<>(iMessageManager, Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new 1QMV(this, iMessageManager, cls, t)));
            this.LIZ.put(cls, pair);
        }
        T t2 = (T) pair.second;
        return t2 != null ? t2 : t;
    }

    public final 1QMT<?> LIZJ(IMessageManager iMessageManager, Retrofit retrofit, Method method) {
        Pair<IMessageManager, 1QMT<?>> pair;
        synchronized (this.LIZIZ) {
            pair = this.LIZIZ.get(method);
            if (pair == null || pair.first != iMessageManager) {
                pair = new Pair<>(iMessageManager, new 1QMC(retrofit, method, LJ).LIZ());
                this.LIZIZ.put(method, pair);
            }
        }
        return (1QMT) pair.second;
    }
}
