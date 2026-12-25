package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.framework.services.Binding;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import h3s.a;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.IMGroupChatApi$Internal$resolveDfSpiImpl$2", f = "IMGroupChatApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<Object>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Class<Object> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLO(Class<Object> cls, String str, InterfaceC252503z4<? super C0lLO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0lLO c0lLO = new C0lLO(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c0lLO.LL = obj;
        return c0lLO;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<Object> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Binding c030f;
        ReentrantLock reentrantLockPutIfAbsent;
        02xm.LIZ("IMGroupChatApi$Internal@4fc.resolveDfSpiImpl$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ConcurrentHashMap<Class<?>, ReentrantLock> concurrentHashMap = C0lLN.LIZLLL;
        Class<?> cls = this.LLJJIJI;
        ReentrantLock reentrantLock = concurrentHashMap.get(cls);
        if (reentrantLock == null && (reentrantLockPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (reentrantLock = new ReentrantLock()))) != null) {
            reentrantLock = reentrantLockPutIfAbsent;
        }
        ReentrantLock reentrantLock2 = reentrantLock;
        if (!reentrantLock2.isLocked()) {
            C0lLN c0lLN = C0lLN.LIZ;
            Class<Object> cls2 = this.LLJJIJI;
            c0lLN.getClass();
            Object objLIZIZ = C0lLN.LIZIZ(cls2);
            if (objLIZIZ != null) {
                02xm.LIZIZ("IMGroupChatApi$Internal@4fc.resolveDfSpiImpl$2");
                return objLIZIZ;
            }
        }
        reentrantLock2.lock();
        try {
            C0lLN c0lLN2 = C0lLN.LIZ;
            Class<Object> cls3 = this.LLJJIJI;
            c0lLN2.getClass();
            Object objLIZIZ2 = C0lLN.LIZIZ(cls3);
            if (objLIZIZ2 != null) {
                reentrantLock2.unlock();
                02xm.LIZIZ("IMGroupChatApi$Internal@4fc.resolveDfSpiImpl$2");
                return objLIZIZ2;
            }
            Class<Object> cls4 = this.LLJJIJI;
            final String str = this.LLJJIJIIJIL;
            try {
                ServiceManager serviceManager = ServiceManager.get();
                final String name = cls4.getName();
                c030f = serviceManager.bind(cls4, new ServiceProvider<T>(str, name) { // from class: X.0lLP
                    public final String LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = str;
                        this.LIZIZ = name;
                    }

                    @Override // com.ss.android.ugc.aweme.framework.services.ServiceProvider
                    public final T get() {
                        Object objNewInstance;
                        try {
                            objNewInstance = Class.forName(this.LIZ).newInstance();
                            if (objNewInstance == null) {
                                objNewInstance = (T) null;
                            }
                            if (objNewInstance == null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onDFDownloaded(): new instance fail, spi: ");
                                sbLIZ.append(this.LIZIZ);
                                02y4.LIZIZ(sbLIZ);
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onDFDownloaded(): new instance success, spi: ");
                                sbLIZ2.append(this.LIZIZ);
                                02y4.LIZIZ(sbLIZ2);
                            }
                            C030D.m2constructorimpl(objNewInstance);
                        } catch (Throwable th) {
                            objNewInstance = (T) new C030F(th);
                            C030D.m2constructorimpl(objNewInstance);
                        }
                        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(objNewInstance);
                        if (thM5exceptionOrNullimpl != null) {
                            Npth.reportBizException("IMGroupChatApi", thM5exceptionOrNullimpl, "IMGroupChatApi.onDFDownloaded(): new instance error", 02y9.LJII());
                        }
                        if (C030D.m7isFailureimpl(objNewInstance)) {
                            return null;
                        }
                        return (T) objNewInstance;
                    }
                });
                c030f.asSingleton();
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                Npth.reportBizException("IMGroupChatApi", thM5exceptionOrNullimpl, "IMGroupChatApi.onDFDownloaded(): bind instance error", 02y9.LJII());
                reentrantLock2.unlock();
                02xm.LIZIZ("IMGroupChatApi$Internal@4fc.resolveDfSpiImpl$2");
                return null;
            }
            reentrantLock2.unlock();
            C0lLN c0lLN3 = C0lLN.LIZ;
            Class<Object> cls5 = this.LLJJIJI;
            c0lLN3.getClass();
            Object objLIZIZ3 = C0lLN.LIZIZ(cls5);
            Class<Object> cls6 = this.LLJJIJI;
            if (objLIZIZ3 == null) {
                cls6.getClass();
            } else {
                cls6.getClass();
            }
            02xm.LIZIZ("IMGroupChatApi$Internal@4fc.resolveDfSpiImpl$2");
            return objLIZIZ3;
        } catch (Throwable th2) {
            reentrantLock2.unlock();
            throw th2;
        }
    }
}
