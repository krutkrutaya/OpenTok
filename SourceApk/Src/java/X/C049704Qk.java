package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049704Qk {
    public static final C049704Qk LIZ = new C049704Qk();
    public static volatile Function0<? extends JSONObject> LIZIZ;

    public static final 0qbi LIZ(SparkContext sparkContext, SparkPopupSchemaParam sparkPopupSchemaParam, int i) {
        0qbi r1;
        if (i != 1) {
            return 0qbi.LJIIIIZZ;
        }
        try {
            LIZ.getClass();
            0qbj r12 = (LIZLLL(sparkContext) == null && sparkPopupSchemaParam.getEngineType() != 0BmV.WEB) ? sparkPopupSchemaParam.getEngineType() == 0BmV.LYNX ? 0qbj.LYNX : 0qbj.OTHER : 0qbj.WEB;
            r1 = 0qbf.LIZIZ(1, r12, r12 == 0qbj.WEB ? LJII(sparkContext) : null, sparkPopupSchemaParam.getFallbackUrl(), LJ(), sparkPopupSchemaParam.getStrictUrl());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("evaluate failed: ");
            sbLIZ.append(th.getMessage());
            C055004Sl.LIZ("PopupSilentLoadGuard", 02y4.LIZIZ(sbLIZ), sparkContext);
            r1 = 0qbi.LJIIIIZZ;
        }
        LIZ.getClass();
        LJI(sparkContext, r1);
        return r1;
    }

    public static Map LIZIZ(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, LIZJ(jSONObject.opt(next)));
        }
        return map;
    }

    public static Object LIZJ(Object obj) {
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONObject) {
            return LIZIZ((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            int iNextInt = c351909WtLJIIIIZZ.nextInt();
            C049704Qk c049704Qk = LIZ;
            Object objOpt = jSONArray.opt(iNextInt);
            c049704Qk.getClass();
            arrayList.add(LIZJ(objOpt));
        }
        return arrayList;
    }

    public static String LIZLLL(SparkContext sparkContext) {
        String strLJIJJLI;
        try {
            strLJIJJLI = sparkContext.LJIJJLI();
            030D.constructor-impl(strLJIJJLI);
        } catch (Throwable th) {
            strLJIJJLI = new 030F(th);
            030D.constructor-impl(strLJIJJLI);
        }
        if (030D.isFailure-impl(strLJIJJLI)) {
            strLJIJJLI = null;
        }
        String str = strLJIJJLI;
        if (str == null) {
            return null;
        }
        String lowerCase = c0.LJLIIIL(':', str, "").toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "http") || Intrinsics.LJI(lowerCase, "https")) {
            return str;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x011d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x00ef A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0qbh LJ() {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C049704Qk.LJ():X.0qbh");
    }

    public static void LJFF(SparkContext sparkContext, 0qbi r5) throws JSONException {
        String str = sparkContext.containerId;
        0C2r r3 = new 0C2r("spark_popup_silent_load_guard");
        r3.LIZIZ = sparkContext.bid;
        r3.LIZ = r5.LJII;
        r3.LJIIJJI = 0C2t.Both;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", r5.LIZIZ);
        jSONObject.put("engine_type", r5.LIZJ.getReportName());
        jSONObject.put("report_only", r5.LIZLLL ? 1 : 0);
        jSONObject.put("matched_rule", r5.LJ);
        jSONObject.put("fallback_matched_rule", r5.LJFF);
        jSONObject.put("failed_param", r5.LJI);
        jSONObject.put("url", r5.LJII);
        r3.LIZLLL = jSONObject;
        0BwY.LIZ(str, r3.LIZ());
    }

    public static void LJI(SparkContext sparkContext, 0qbi r5) {
        Unit unit;
        if (r5.LIZ) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("action=");
                sbLIZ.append(r5.LIZIZ);
                sbLIZ.append(", engine=");
                sbLIZ.append(r5.LIZJ.getReportName());
                sbLIZ.append(", failed_param=");
                sbLIZ.append(r5.LJI);
                sbLIZ.append(", url=");
                sbLIZ.append(r5.LJII);
                C055004Sl.LIZIZ("PopupSilentLoadGuard", 02y4.LIZIZ(sbLIZ), sparkContext);
                LJFF(sparkContext, r5);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("report failed: ");
                sbLIZ2.append(th2.getMessage());
                C055004Sl.LIZ("PopupSilentLoadGuard", 02y4.LIZIZ(sbLIZ2), sparkContext);
            }
        }
    }

    public static String LJII(SparkContext sparkContext) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        Uri uri;
        String strLIZLLL = LIZLLL(sparkContext);
        if (strLIZLLL != null) {
            return strLIZLLL;
        }
        try {
            0E1f r1 = sparkContext.hybridParams;
            0E1f r12 = r1 instanceof 0E1f ? r1 : null;
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (r12 == null || (uri = r12.LIZ) == null) ? null : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (!(str == null || str.length() == 0)) {
            return str;
        }
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(sparkContext.LJJJJIZL()), "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        return 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
    }
}
