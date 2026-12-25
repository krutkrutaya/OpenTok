package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.18K0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18K0 {
    public static final C2866918Jv LIZ;
    public static final C18K1 LIZIZ;

    static {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        LIZ = new C2866918Jv(concurrentHashMap);
        LIZIZ = new C18K1(concurrentHashMap);
    }

    public static Object LIZ(EnumC2866718Jt enumC2866718Jt) {
        C18K1 c18k1 = LIZIZ;
        if (!c18k1.LIZ.containsKey(enumC2866718Jt.name())) {
            return null;
        }
        try {
            return c18k1.LIZ.get(enumC2866718Jt.name());
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get::key=");
            sbLIZ.append(enumC2866718Jt);
            sbLIZ.append(", error cause = ");
            sbLIZ.append(e.getMessage());
            C18ZM.LIZLLL("KVReaderImpl", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static Object LIZIZ(EnumC2866718Jt enumC2866718Jt, Object obj) {
        C18K1 c18k1 = LIZIZ;
        if (c18k1.LIZ.containsKey(enumC2866718Jt.name())) {
            try {
                obj = c18k1.LIZ.get(enumC2866718Jt.name());
                return obj;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get::key=");
                sbLIZ.append(enumC2866718Jt);
                sbLIZ.append(", error cause = ");
                sbLIZ.append(e.getMessage());
                C18ZM.LIZLLL("KVReaderImpl", 02y4.LIZIZ(sbLIZ));
            }
        }
        return obj;
    }

    public static void LIZJ(EnumC2866718Jt enumC2866718Jt, Object obj) {
        LIZ.LIZ(enumC2866718Jt, obj);
    }

    public static void LIZLLL(EnumC2866718Jt enumC2866718Jt, boolean z) {
        LIZ.LIZ(enumC2866718Jt, Boolean.valueOf(z));
    }
}
