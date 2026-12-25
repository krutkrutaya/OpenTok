package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.api.spi.IUcpAttributionDebugService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.OpenLoopUcpParams;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.UUID;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.103M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103M {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.103N] */
    public static String LIZ(final Map map, String str, UcpProperties ucpProperties, String str2) {
        OpenLoopUcpParams openLoopUcpParams;
        String strLJI;
        String str3;
        String strLJI2;
        String str4;
        String str5 = str2;
        if (str5 == null && (str5 = C10RY.LJ.get(str)) == null) {
            return null;
        }
        String str6 = map != null ? (String) map.get("open_loop_ucp_params") : null;
        if ((str6 == null || c0.LJJJJJ(str6)) || (openLoopUcpParams = (OpenLoopUcpParams) 0qho.LIZIZ(str6, OpenLoopUcpParams.class)) == null) {
            return null;
        }
        String strLIZIZ = C24037102w.LIZIZ((map == null || (str4 = (String) map.get("protocol_type")) == null) ? null : 02xx.LJIIJJI(str4), map != null ? (String) map.get("source") : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str5);
        sbLIZ.append('_');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        final String str7 = str5;
        try {
            strLJI = 0qho.LJI(false, false, false, new OpenLoopUcpParams(openLoopUcpParams.pixel, openLoopUcpParams.eventSource, strLIZIZ, openLoopUcpParams.page, openLoopUcpParams.user, str5, strLIZIZ2, simpleDateFormat.format(new Date()), ucpProperties, openLoopUcpParams.adInfo, map != null ? (String) map.get("attribution_info") : null));
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        final String str8 = strLJI;
        if (str8 != null && map != null) {
            try {
                IUcpAttributionDebugService iUcpAttributionDebugService = (IUcpAttributionDebugService) PluggableExtentionKt.pluggableSpi$default(IUcpAttributionDebugService.class, false, false, false, 14, (Object) null);
                if (iUcpAttributionDebugService != 0 && iUcpAttributionDebugService.isAttributionValidationEnabled()) {
                    if (ucpProperties != null) {
                        C103M c103m = C10RY.LIZLLL;
                        try {
                            strLJI2 = 0qho.LJI(false, false, false, ucpProperties);
                            030D.constructor-impl(strLJI2);
                        } catch (Throwable th2) {
                            strLJI2 = new 030F(th2);
                            030D.constructor-impl(strLJI2);
                        }
                        if (030D.isFailure-impl(strLJI2)) {
                            strLJI2 = null;
                        }
                        str3 = strLJI2;
                    } else {
                        str3 = null;
                    }
                    final String str9 = "AdUcpEventTrackingLogger";
                    final String str10 = str3;
                    iUcpAttributionDebugService.validateShallowAttribution(new Serializable(str7, map, str8, str10, str9) { // from class: X.103N
                        public static final long serialVersionUID = 1;
                        public final String enrichedOpenLoopUcpParams;
                        public final String event;
                        public final String module;
                        public final Map<String, String> passThrough;
                        public final String propertiesJson;
                        public static final C103O Companion = new Object() { // from class: X.103O
                        };
                        public static final List<String> SUPPORTED_EVENTS = 0304.LJIIJJI(new String[]{"on_web_detail", "initiate_order", "on_web_order", "add_billing"});
                        public static final List<String> EVENTS_REQUIRING_PROPERTIES = 0304.LJIIJJI(new String[]{"initiate_order", "on_web_order", "add_billing"});

                        {
                            this.event = str7;
                            this.passThrough = map;
                            this.enrichedOpenLoopUcpParams = str8;
                            this.propertiesJson = str10;
                            this.module = str9;
                        }

                        public boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C103N)) {
                                return false;
                            }
                            C103N c103n = (C103N) obj;
                            return Intrinsics.LJI(this.event, c103n.event) && Intrinsics.LJI(this.passThrough, c103n.passThrough) && Intrinsics.LJI(this.enrichedOpenLoopUcpParams, c103n.enrichedOpenLoopUcpParams) && Intrinsics.LJI(this.propertiesJson, c103n.propertiesJson) && Intrinsics.LJI(this.module, c103n.module);
                        }

                        public int hashCode() {
                            int iHashCode = ((this.event.hashCode() * 31) + this.passThrough.hashCode()) * 31;
                            String str11 = this.enrichedOpenLoopUcpParams;
                            int iHashCode2 = (iHashCode + (str11 == null ? 0 : str11.hashCode())) * 31;
                            String str12 = this.propertiesJson;
                            int iHashCode3 = (iHashCode2 + (str12 == null ? 0 : str12.hashCode())) * 31;
                            String str13 = this.module;
                            return iHashCode3 + (str13 != null ? str13.hashCode() : 0);
                        }

                        public final boolean requiresProperties() {
                            return EVENTS_REQUIRING_PROPERTIES.contains(this.event);
                        }

                        public String toString() {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("ShallowAttributionDebugRequest(event=");
                            sbLIZ2.append(this.event);
                            sbLIZ2.append(", passThrough=");
                            sbLIZ2.append(this.passThrough);
                            sbLIZ2.append(", enrichedOpenLoopUcpParams=");
                            sbLIZ2.append(this.enrichedOpenLoopUcpParams);
                            sbLIZ2.append(", propertiesJson=");
                            sbLIZ2.append(this.propertiesJson);
                            sbLIZ2.append(", module=");
                            sbLIZ2.append(this.module);
                            sbLIZ2.append(')');
                            return 02y4.LIZIZ(sbLIZ2);
                        }
                    });
                }
            } catch (Exception unused) {
            }
        }
        return str8;
    }

    public static C10RY LIZJ(String str, String str2, Map map, boolean z) {
        LinkedHashMap linkedHashMap;
        String strLJIIIZ = LJIIIZ(str);
        String str3 = "";
        if (strLJIIIZ.length() == 0) {
            strLJIIIZ = Intrinsics.LJI(str2, "one_step_checkout") ? "PDP" : "";
        }
        if (Intrinsics.LJI(str2, "one_step_checkout")) {
            str3 = "one_step";
        } else if (Intrinsics.LJI(str2, "order_submit")) {
            str3 = "full_page";
        }
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
        linkedHashMap2.put("page_name", str2);
        linkedHashMap2.put("checkout_source", strLJIIIZ);
        linkedHashMap2.put("checkout_layout", str3);
        C10RY c10ry = new C10RY(linkedHashMap2, new Object[0]);
        if (z) {
            Set<String> set = C232510zoW.LIZ;
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                if (set.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        } else {
            linkedHashMap = null;
        }
        c10ry.LIZIZ = linkedHashMap;
        return c10ry;
    }

    public static String LIZLLL(Double d) {
        if (d == null || d.doubleValue() <= 0.0d) {
            return null;
        }
        return 00fM.l4(Locale.US, "%.2f", Arrays.copyOf(new Object[]{d}, 1));
    }

    public static String LJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        String strReplace = new Regex("[^0-9.\\-]").replace(str, "");
        if (c0.LJJJJJ(strReplace)) {
            return null;
        }
        try {
            double d = CastDoubleProtector.parseDouble(strReplace);
            if (d > 0.0d) {
                return 00fM.l4(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static CommonAdData LJFF(Map map) {
        long jLJIILIIL;
        CommonAdData commonAdData = null;
        if (map == null || map.isEmpty()) {
            return null;
        }
        String str = (String) map.get("creative_id");
        Long lLJIILIIL = str != null ? 02xx.LJIILIIL(str) : null;
        String str2 = (String) map.get("log_extra");
        String str3 = (String) map.get("group_id");
        if (lLJIILIIL != null && str2 != null) {
            long jLongValue = lLJIILIIL.longValue();
            commonAdData = new CommonAdData();
            commonAdData.setCreativeId(Long.valueOf(jLongValue));
            commonAdData.setLogExtra(str2);
            if (str3 == null || (jLJIILIIL = 02xx.LJIILIIL(str3)) == null) {
                jLJIILIIL = 0L;
            }
            commonAdData.setGroupId(jLJIILIIL);
        }
        return commonAdData;
    }

    public static void LJI(String str, String str2, int i, long j, int i2, String str3, String str4, CommonAdData commonAdData, Map map) {
        C10RY c10ry = new C10RY(map, new Object[0]);
        C2426410Bp.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2426410Bp.LIZIZ, str, null, 12), C2445710Ja.LIZIZ(C2426410Bp.LIZJ, str2, null, 12), C2445710Ja.LIZIZ(C2426410Bp.LJII, Integer.valueOf(i), null, 12), C2445710Ja.LIZIZ(C2426410Bp.LIZLLL, String.valueOf(j), null, 12), C2445710Ja.LIZIZ(C2426410Bp.LJ, Integer.valueOf(i2), null, 12), C2445710Ja.LIZIZ(C2426410Bp.LJFF, str3, null, 12), C2445710Ja.LIZIZ(C2426410Bp.LJI, str4, null, 12));
        C10RY.LJJJJLL(c10ry, commonAdData, c10jzLJFF, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 94));
    }

    public static void LJII(String str, String str2, int i, CommonAdData commonAdData, Map map) {
        C10RY c10ry = new C10RY(map, new Object[0]);
        C2428010Cf.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2428010Cf.LIZIZ, str, null, 12), C2445710Ja.LIZIZ(C2428010Cf.LIZJ, str2, null, 12), C2445710Ja.LIZIZ(C2428010Cf.LIZLLL, Integer.valueOf(i), null, 12));
        C10RY.LJJJJLL(c10ry, commonAdData, c10jzLJFF, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 95));
    }

    public static long LJIIIIZZ(String str) {
        String string;
        Long lLJIILIIL;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lLJIILIIL = 02xx.LJIILIIL(string)) == null) {
            return -1L;
        }
        return lLJIILIIL.longValue();
    }

    public static String LJIIIZ(String str) {
        String string;
        String lowerCase;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.US)) == null) {
            return "";
        }
        switch (lowerCase.hashCode()) {
            case -1480465695:
                return !lowerCase.equals("onestep-pdpsku-buynow") ? "" : "PDP";
            case -1320283598:
                return !lowerCase.equals("onestep") ? "" : "PDP";
            case 110844:
                return !lowerCase.equals("pdp") ? "" : "PDP";
            case 113949:
                return lowerCase.equals("sku") ? "SKU" : "";
            case 3046176:
                return lowerCase.equals("cart") ? "Cart" : "";
            default:
                return "";
        }
    }
}
