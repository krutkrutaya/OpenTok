package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0CqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108300CqQ {
    public InterfaceC100710CeB LIZ;
    public final ConcurrentHashMap<0B8O, ConcurrentHashMap<String, 0B1p>> LIZIZ = new ConcurrentHashMap<>();
    public final 02zH LIZJ = 02zF.LIZJ(new C108310CqR());

    public final 0B1p LIZ(0B8O r5, String str) {
        ConcurrentHashMap<String, 0B1p> concurrentHashMap;
        0BDF r0;
        Class clsLIZ;
        0BDF r02;
        0B1p r03;
        ConcurrentHashMap<String, 0B1p> concurrentHashMap2 = this.LIZIZ.get(r5);
        if ((concurrentHashMap2 != null && (r03 = concurrentHashMap2.get(str)) != null) || ((concurrentHashMap = this.LIZIZ.get(0B8O.ALL)) != null && (r03 = concurrentHashMap.get(str)) != null)) {
            return r03;
        }
        0BCW r1 = (0BCW) this.LIZJ.getValue();
        if (r1.LIZJ.get("DEFAULT") == null || (r02 = (0BDF) r1.LIZJ.get("DEFAULT")) == null || (clsLIZ = r02.LIZ(r5, str)) == null) {
            0BCW r12 = 0BCU.LIZ;
            if (r12.LIZJ.get("DEFAULT") == null || (r0 = (0BDF) r12.LIZJ.get("DEFAULT")) == null || (clsLIZ = r0.LIZ(r5, str)) == null) {
                return null;
            }
        }
        0B1p r13 = (0B1p) clsLIZ.newInstance();
        LIZIZ(r5).put(str, r13);
        return r13;
    }

    public final ConcurrentHashMap<String, 0B1p> LIZIZ(0B8O r3) {
        ConcurrentHashMap<String, 0B1p> concurrentHashMap = this.LIZIZ.get(r3);
        if (concurrentHashMap != null) {
            return concurrentHashMap;
        }
        this.LIZIZ.put(r3, new ConcurrentHashMap<>());
        return this.LIZIZ.get(r3);
    }
}
