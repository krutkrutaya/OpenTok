package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0JF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0JF6 {
    TTNET_JAVA_BEFORE("4097(pre)"),
    TTNET_NATIVE_BEFORE("10821"),
    TTNET_JAVA_AFTER("4097"),
    TTNET_CPP_BEFORE("10821(cpp)"),
    OKHTTP_AFTER("4387"),
    URLCONNECTION_AFTER("4388");

    public static final C0JF8 Companion = new Object() { // from class: X.0JF8
        public static C0JF6 LIZ(String str) {
            return C0JF6.byTriggerId.get(str);
        }

        public static boolean LIZIZ(String str) {
            return C0JF6.byTriggerId.containsKey(str);
        }
    };
    public static final Map<String, C0JF6> byTriggerId;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0JF8] */
    static {
        C0JF6[] c0jf6ArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c0jf6ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C0JF6 c0jf6 : c0jf6ArrValues) {
            linkedHashMap.put(c0jf6.LL, c0jf6);
        }
        byTriggerId = linkedHashMap;
    }

    C0JF6(String str) {
        this.LL = str;
    }

    public static C0JF6 valueOf(String str) {
        return (C0JF6) 07Xq.LIZ(C0JF6.class, str);
    }

    public final String getTriggerId() {
        return this.LL;
    }

    public final boolean isDirect() {
        return this == TTNET_CPP_BEFORE || this == OKHTTP_AFTER || this == URLCONNECTION_AFTER;
    }
}
