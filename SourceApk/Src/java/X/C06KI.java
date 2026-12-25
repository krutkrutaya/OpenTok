package X;

import com.bytedance.pumbaa.base2.interfaces.ISettingsService;
import com.bytedance.pumbaa.impl.tt.ABMockSettingsService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06KI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KI {
    public static volatile ISettingsService LIZIZ;
    public static final C06KI LIZ = new C06KI();
    public static final ConcurrentHashMap<String, Object> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Object> LIZLLL = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJ = new AtomicBoolean(true);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);

    public static void LIZ() {
        Unit unit;
        if (LIZIZ == null) {
            try {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISettingsService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = ABMockSettingsService.LIZIZ) == null) {
                    synchronized (ABMockSettingsService.class) {
                        Object obj = ABMockSettingsService.LIZIZ;
                        serviceFromMap = obj;
                        if (obj == null) {
                            ABMockSettingsService aBMockSettingsService = new ABMockSettingsService();
                            ABMockSettingsService.LIZIZ = aBMockSettingsService;
                            serviceFromMap = aBMockSettingsService;
                        }
                    }
                }
                LIZIZ = (ISettingsService) serviceFromMap;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e A[PHI: r1
  0x003e: PHI (r1v2 java.lang.Object) = (r1v0 java.lang.Object), (r1v3 java.lang.Object) binds: [B:19:0x003c, B:17:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(java.lang.Class r3, java.lang.String r4, java.lang.Object r5) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C06KI.LJFF
            boolean r0 = r0.get()
            if (r0 == 0) goto L9
            return r5
        L9:
            java.util.concurrent.atomic.AtomicBoolean r2 = X.C06KI.LJ
            boolean r0 = r2.get()
            if (r0 == 0) goto L1e
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r1 = X.C06KI.LIZLLL
            boolean r0 = r1.containsKey(r4)
            if (r0 == 0) goto L1e
            java.lang.Object r0 = r1.get(r4)
            return r0
        L1e:
            X.06KI r0 = X.C06KI.LIZ
            r0.getClass()
            LIZ()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C06KI.LIZJ
            boolean r0 = r0.containsKey(r4)
            if (r0 != 0) goto L31
            LJ(r5, r4)
        L31:
            com.bytedance.pumbaa.base2.interfaces.ISettingsService r0 = X.C06KI.LIZIZ
            if (r0 == 0) goto L3b
            java.lang.Object r1 = r0.LIZ(r3, r4, r5)
            if (r1 != 0) goto L3e
        L3b:
            r1 = r5
            if (r5 == 0) goto L4f
        L3e:
            boolean r0 = r2.get()
            if (r0 == 0) goto L4f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r5)
            if (r0 != 0) goto L4f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C06KI.LIZLLL
            r0.put(r4, r1)
        L4f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06KI.LIZIZ(java.lang.Class, java.lang.String, java.lang.Object):java.lang.Object");
    }

    public static final Object LIZJ(Class cls, String str) {
        Object objLIZIZ;
        if (LJFF.get()) {
            return null;
        }
        AtomicBoolean atomicBoolean = LJ;
        if (atomicBoolean.get()) {
            ConcurrentHashMap<String, Object> concurrentHashMap = LIZLLL;
            if (concurrentHashMap.containsKey(str)) {
                return concurrentHashMap.get(str);
            }
        }
        LIZ.getClass();
        LIZ();
        LIZJ.containsKey(str);
        ISettingsService iSettingsService = LIZIZ;
        if (iSettingsService == null || (objLIZIZ = iSettingsService.LIZIZ(cls, str)) == null) {
            objLIZIZ = null;
        }
        if (atomicBoolean.get() && !Intrinsics.LJI(objLIZIZ, (Object) null) && objLIZIZ != null) {
            LIZLLL.put(str, objLIZIZ);
        }
        return objLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e A[PHI: r1
  0x003e: PHI (r1v2 java.lang.Object) = (r1v0 java.lang.Object), (r1v3 java.lang.Object) binds: [B:19:0x003c, B:17:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZLLL(java.lang.Class r3, java.lang.String r4, java.lang.Object r5) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C06KI.LJFF
            boolean r0 = r0.get()
            if (r0 == 0) goto L9
            return r5
        L9:
            java.util.concurrent.atomic.AtomicBoolean r2 = X.C06KI.LJ
            boolean r0 = r2.get()
            if (r0 == 0) goto L1e
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r1 = X.C06KI.LIZLLL
            boolean r0 = r1.containsKey(r4)
            if (r0 == 0) goto L1e
            java.lang.Object r0 = r1.get(r4)
            return r0
        L1e:
            X.06KI r0 = X.C06KI.LIZ
            r0.getClass()
            LIZ()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C06KI.LIZJ
            boolean r0 = r0.containsKey(r4)
            if (r0 != 0) goto L31
            LJ(r5, r4)
        L31:
            com.bytedance.pumbaa.base2.interfaces.ISettingsService r0 = X.C06KI.LIZIZ
            if (r0 == 0) goto L3b
            java.lang.Object r1 = r0.LIZJ(r3, r4, r5)
            if (r1 != 0) goto L3e
        L3b:
            r1 = r5
            if (r5 == 0) goto L4f
        L3e:
            boolean r0 = r2.get()
            if (r0 == 0) goto L4f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r5)
            if (r0 != 0) goto L4f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C06KI.LIZLLL
            r0.put(r4, r1)
        L4f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06KI.LIZLLL(java.lang.Class, java.lang.String, java.lang.Object):java.lang.Object");
    }

    public static final void LJ(Object obj, String str) {
        if (obj == null) {
            return;
        }
        LIZJ.put(str, obj);
    }
}
