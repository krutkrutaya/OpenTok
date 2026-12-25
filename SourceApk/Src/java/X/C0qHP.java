package X;

import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.ab.EcMobSpliceCheckNetworkInterceptConfigV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.Regex;
import org.json.JSONObject;

/* renamed from: X.0qHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qHP {
    public static void LIZ(EcMobSpliceCheckNetworkInterceptConfigV2.InterceptConfig interceptConfig, Request request, Object obj) {
        try {
            for (EcMobSpliceCheckNetworkInterceptConfigV2.CacheKeyEntity cacheKeyEntity : interceptConfig.cacheKeyEntities) {
                int i = cacheKeyEntity.cacheKeySource;
                if (i == 09u3.QUERY.getValue()) {
                    LIZIZ(cacheKeyEntity.path, request, obj);
                } else if (i == 09u3.BODY.getValue()) {
                    LIZJ(obj, cacheKeyEntity.path);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:20|(6:87|21|(1:23)|24|85|25)|77|31|83|32|35|(1:37)|38|(3:40|(2:43|41)|90)(4:44|79|45|(3:47|(4:50|(3:103|52|106)(1:105)|104|48)|102))|53|(2:56|54)|91|57|(4:60|(3:93|62|96)(1:95)|94|58)|92|63|(4:66|(3:98|68|101)(1:100)|99|64)|97|69) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006f, code lost:
    
        r1 = new X.030F(r0);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010e A[LOOP:1: B:54:0x0108->B:56:0x010e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.util.List r9, com.bytedance.retrofit2.client.Request r10, java.lang.Object r11) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0qHP.LIZIZ(java.util.List, com.bytedance.retrofit2.client.Request, java.lang.Object):void");
    }

    public static void LIZJ(Object obj, List list) {
        JSONObject jSONObject;
        List listLIZIZ;
        String strLIZIZ;
        try {
            if (obj instanceof String) {
                strLIZIZ = (String) obj;
            } else {
                strLIZIZ = 09rf.LIZIZ(obj);
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
            }
            jSONObject = new JSONObject(strLIZIZ);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            Regex regex = C0qHN.LIZ;
            try {
                listLIZIZ = C0qHN.LIZIZ(str, jSONObject2);
                030D.constructor-impl(listLIZIZ);
            } catch (Throwable th2) {
                listLIZIZ = new 030F(th2);
                030D.constructor-impl(listLIZIZ);
            }
            if (030D.isFailure-impl(listLIZIZ)) {
                listLIZIZ = null;
            }
            arrayList2.add(listLIZIZ);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            List list2 = (List) it3.next();
            if (list2 != null) {
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    arrayList.add(it4.next());
                }
            }
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            0TMa.LIZ.LIZ((String) it5.next(), jSONObject2);
        }
    }
}
