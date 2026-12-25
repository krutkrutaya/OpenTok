package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Jpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122880Jpe implements 0CqK {
    public final String LIZ;
    public 0CeB LIZIZ;
    public final C0BDF LIZJ = new C0BDF(0);
    public final ConcurrentHashMap<C0B8O, ConcurrentHashMap<String, InterfaceC71550B1p>> LIZLLL = new ConcurrentHashMap<>();

    public C122880Jpe(String str) {
        this.LIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044 A[PHI: r0
  0x0044: PHI (r0v7 com.lynx.react.bridge.ReadableMap) = (r0v6 com.lynx.react.bridge.ReadableMap), (r0v8 com.lynx.react.bridge.ReadableMap) binds: [B:19:0x003b, B:21:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0Cq2 r5, X.0FkH r6, X.0G8i r7) throws java.lang.IllegalAccessException, java.lang.InstantiationException {
        /*
            r4 = this;
            java.lang.String r0 = r6.LJFF
            X.0B1p r3 = r4.LIZIZ(r5, r0)
            if (r3 != 0) goto Lc
            X.0qRv.LIZ(r7)
            return
        Lc:
            X.0CeB r0 = r4.LIZIZ
            if (r0 == 0) goto L13
            r3.setBridgeContext(r0)
        L13:
            java.lang.Object r2 = r6.LJIIIIZZ
            r0 = 1
            r6.LIZLLL = r0
            boolean r0 = r2 instanceof org.json.JSONObject
            if (r0 == 0) goto L2b
            X.1EGv r1 = new X.1EGv
            org.json.JSONObject r2 = (org.json.JSONObject) r2
            X.0FkM r0 = r6.LIZ()
            r1.<init>(r3, r2, r0)
        L27:
            r1.LIZJ(r7)
        L2a:
            return
        L2b:
            boolean r0 = r2 instanceof com.lynx.react.bridge.ReadableMap
            if (r0 == 0) goto L2a
            X.0GBz r1 = new X.0GBz
            com.lynx.react.bridge.ReadableMap r2 = (com.lynx.react.bridge.ReadableMap) r2
            if (r2 == 0) goto L40
            java.lang.String r0 = "data"
            com.lynx.react.bridge.ReadableMap r0 = r2.getMap(r0)
            if (r0 != 0) goto L44
            r0 = r2
            if (r2 != 0) goto L44
        L40:
            r1.<init>(r3, r2)
            goto L27
        L44:
            r2 = r0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122880Jpe.LIZ(X.0Cq2, X.0FkH, X.0G8i):void");
    }

    public final InterfaceC71550B1p LIZIZ(0Cq2 r5, String str) throws IllegalAccessException, InstantiationException {
        C0B8O c0b8oLIZ = 0G6I.LIZ(r5);
        Class<? extends InterfaceC71550B1p> clsLIZ = this.LIZJ.LIZ(c0b8oLIZ, str);
        if (clsLIZ == null) {
            return null;
        }
        InterfaceC71550B1p interfaceC71550B1pNewInstance = clsLIZ.newInstance();
        ConcurrentHashMap<String, InterfaceC71550B1p> concurrentHashMap = this.LIZLLL.get(c0b8oLIZ);
        if (concurrentHashMap == null) {
            this.LIZLLL.put(c0b8oLIZ, new ConcurrentHashMap<>());
            concurrentHashMap = this.LIZLLL.get(c0b8oLIZ);
        }
        concurrentHashMap.put(str, interfaceC71550B1pNewInstance);
        return interfaceC71550B1pNewInstance;
    }
}
