package X;

import com.bytedance.pumbaa.base2.interfaces.IEventReporter;
import com.bytedance.pumbaa.base2.interfaces.IShouldCacheHandler;
import com.bytedance.pumbaa.impl.tt.TtEventReporter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.06KH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KH {
    public static final C06KH LIZ = new C06KH();
    public static volatile IEventReporter LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile Function0<? extends Object> LIZLLL;
    public static volatile IShouldCacheHandler LJ;
    public static volatile Function0<0BHQ> LJFF;
    public static final ReentrantLock LJI;
    public static final 04PO<0Xu3> LJII;
    public static final Set<038Z<String, JSONObject, JSONObject, JSONObject, Unit>> LJIIIIZZ;
    public static final ReadWriteLock LJIIIZ;
    public static final Set<038Y<Throwable, String, Map<String, String>, Unit>> LJIIJ;
    public static final ReadWriteLock LJIIJJI;
    public static volatile InterfaceC255106px LJIIL;

    static {
        AbstractC102006Fe.LIZJ = new C06KO();
        LJI = new ReentrantLock();
        LJII = new 04PO<>();
        LJIIIIZZ = new LinkedHashSet();
        LJIIIZ = new ReentrantReadWriteLock();
        LJIIJ = new LinkedHashSet();
        LJIIJJI = new ReentrantReadWriteLock();
    }

    public static void LIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        LJIIIIZZ();
        Lock lock = ((ReentrantReadWriteLock) LJIIIZ).readLock();
        lock.lock();
        try {
            Iterator<038Z<String, JSONObject, JSONObject, JSONObject, Unit>> it = LJIIIIZZ.iterator();
            while (it.hasNext()) {
                it.next().invoke(str, jSONObject, jSONObject2, jSONObject3);
            }
            lock.unlock();
            IEventReporter iEventReporter = LIZIZ;
            if (iEventReporter != null) {
                iEventReporter.reportEvent(str, jSONObject, jSONObject2, jSONObject3);
            }
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public static final void LIZIZ(String str, String str2, Throwable th) throws Throwable {
        LIZLLL(new Throwable(str, th), str, 02y9.LJIILJJIL(new Pair[]{new Pair("pumbaa_exception_type", str2)}));
    }

    public static final void LIZJ(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        LIZIZ(message, "ensure_not_reach_here", th);
    }

    public static final void LIZLLL(Throwable th, String str, Map<String, String> map) throws Throwable {
        if (!map.containsKey("pumbaa_exception_type")) {
            map.put("pumbaa_exception_type", "ensure_not_reach_here");
        }
        LJI(str, th, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(java.lang.String r8, org.json.JSONObject r9, org.json.JSONObject r10, org.json.JSONObject r11) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06KH.LJFF(java.lang.String, org.json.JSONObject, org.json.JSONObject, org.json.JSONObject):void");
    }

    public static final void LJI(String str, Throwable th, Map map) throws Throwable {
        boolean z;
        LIZ.getClass();
        LJIIIIZZ();
        if (map.containsKey("pumbaa_exception_type")) {
            z = !Intrinsics.LJI(map.get("pumbaa_exception_type"), "other_exception");
        } else {
            map.put("pumbaa_exception_type", "other_exception");
            z = false;
        }
        map.put("pumbaa_version", "6.33.0");
        InterfaceC255106px interfaceC255106px = LJIIL;
        if (interfaceC255106px == null || !interfaceC255106px.LIZ(str, map)) {
            Lock lock = ((ReentrantReadWriteLock) LJIIJJI).readLock();
            lock.lock();
            try {
                Iterator<038Y<Throwable, String, Map<String, String>, Unit>> it = LJIIJ.iterator();
                while (it.hasNext()) {
                    it.next().invoke(th, str, map);
                }
                lock.unlock();
                IEventReporter iEventReporter = LIZIZ;
                if (iEventReporter != null) {
                    iEventReporter.reportThrowable(th, str, map);
                }
                if (z && LIZJ) {
                    throw th;
                }
            } catch (Throwable th2) {
                lock.unlock();
                throw th2;
            }
        }
    }

    public static final void LJII(String str, Throwable th) throws Throwable {
        try {
            030D.constructor-impl((Object) null);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        LIZLLL(new Throwable(str, th), str, 02y9.LJIILJJIL(new Pair[]{new Pair("pumbaa_exception_type", "crash")}));
    }

    public static void LJIIIIZZ() {
        Unit unit;
        if (LIZIZ == null) {
            try {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEventReporter.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = TtEventReporter.LIZ) == null) {
                    synchronized (TtEventReporter.class) {
                        TtEventReporter ttEventReporter = TtEventReporter.LIZ;
                        serviceFromMap = ttEventReporter;
                        if (ttEventReporter == null) {
                            TtEventReporter ttEventReporter2 = new TtEventReporter();
                            TtEventReporter.LIZ = ttEventReporter2;
                            serviceFromMap = ttEventReporter2;
                        }
                    }
                }
                LIZIZ = (IEventReporter) serviceFromMap;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }
}
