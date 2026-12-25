package X;

import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2F {
    public static final /* synthetic */ int LIZIZ = 0;
    public final String LIZ;

    static {
        new Object() { // from class: X.0Z2E
            public static void LIZ(int i, String str, String str2, int i2) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C83690Ywz(i, i2, str, str2, null, null), 3);
            }

            public static void LIZIZ(int i, String str, String str2, String str3, int i2) {
                String str4 = str3;
                String str5 = str2;
                String str6 = str;
                if ((i2 & 2) != 0) {
                    str6 = null;
                }
                if ((i2 & 4) != 0) {
                    str5 = null;
                }
                if ((i2 & 8) != 0) {
                    str4 = null;
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C83700Yx0(i, str6, str5, str4, null, null), 3);
            }
        };
    }

    public C0Z2F(String str) {
        this.LIZ = str;
    }

    public static void LIZ(C0Z2F c0z2f, String str, Map map, Function0 function0, int i) {
        Map map2 = map;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = "view_created_cost";
        }
        if ((i & 2) != 0) {
            map2 = null;
        }
        c0z2f.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        function0.invoke();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (((Number) C0Z2G.LIZ.getValue()).intValue() == 0) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C84840Yyq(c0z2f, jCurrentTimeMillis2, str2, map2, null), 3);
        }
    }
}
