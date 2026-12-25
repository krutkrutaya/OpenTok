package X;

import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Cto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110400Cto {
    public static final ConcurrentHashMap<Class<06ys>, 06ys> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C110420Ctq> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Class cls, EnumC110410Ctp enumC110410Ctp, String str, int i) {
        String str2;
        ConcurrentHashMap<Class<? extends InterfaceC83670Brn>, String> concurrentHashMap;
        if ((i & 2) != 0) {
            enumC110410Ctp = EnumC110410Ctp.ALL;
        }
        if ((i & 4) != 0) {
            str = "DEFAULT";
        }
        if (cls != null) {
            ConcurrentHashMap<String, C110420Ctq> concurrentHashMap2 = LIZIZ;
            if (concurrentHashMap2.get(str) == null) {
                concurrentHashMap2.put(str, new C110420Ctq());
            }
            C110420Ctq c110420Ctq = concurrentHashMap2.get(str);
            if (c110420Ctq != null) {
                EnumC110410Ctp enumC110410Ctp2 = EnumC110410Ctp.ALL;
                for (Object obj : enumC110410Ctp == enumC110410Ctp2 ? 0304.LJIIJJI(new EnumC110410Ctp[]{enumC110410Ctp2, EnumC110410Ctp.WEB, EnumC110410Ctp.LYNX, EnumC110410Ctp.RN}) : Collections.singletonList(enumC110410Ctp)) {
                    ConcurrentHashMap<String, Class<? extends InterfaceC83670Brn>> concurrentHashMap3 = c110420Ctq.LIZ.get(obj);
                    if (concurrentHashMap3 == null) {
                        concurrentHashMap3 = new ConcurrentHashMap<>();
                    }
                    try {
                        concurrentHashMap = C110430Ctr.LIZ;
                        str2 = concurrentHashMap.get(cls);
                    } catch (Exception unused) {
                    }
                    if (str2 == null) {
                        concurrentHashMap.put(cls, ((InterfaceC83670Brn) cls.newInstance()).getName());
                        str2 = concurrentHashMap.get(cls);
                        if (str2 == null) {
                            str2 = "";
                        }
                    }
                    concurrentHashMap3.put(str2, cls);
                    c110420Ctq.LIZ.put(obj, concurrentHashMap3);
                }
            }
        }
    }
}
