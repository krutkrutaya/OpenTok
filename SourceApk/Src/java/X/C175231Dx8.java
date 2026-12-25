package X;

import com.bytedance.lynx.hybrid.info.model.DomainInfo;
import com.bytedance.lynx.hybrid.info.model.HybridInfo;
import com.bytedance.lynx.hybrid.info.model.ResourceInfo;
import com.bytedance.lynx.hybrid.info.model.TemplateInfo;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Dx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175231Dx8 {
    public static HybridInfo LIZ(n nVar) {
        String strLJIJJ;
        String strLJIJJ2;
        String strLJIJJ3;
        TemplateInfo templateInfo;
        JSONObject jSONObject;
        String strLJIJJ4;
        n nVarLJIILL;
        030F domainInfo;
        TemplateInfo templateInfo2;
        n nVarLJIILL2;
        ResourceInfo resourceInfoLIZIZ;
        if (nVar instanceof m) {
            return null;
        }
        n nVarLJJIJIIJI = nVar.LJJIJIIJI("page_info");
        k kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("url");
        String str = "";
        if (kVarLJJIIJ == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            strLJIJJ = "";
        }
        k kVarLJJIIJ2 = nVarLJJIJIIJI.LJJIIJ("oid");
        if (kVarLJJIIJ2 == null || (strLJIJJ2 = kVarLJJIIJ2.LJIJJ()) == null) {
            strLJIJJ2 = "";
        }
        k kVarLJJIIJ3 = nVarLJJIJIIJI.LJJIIJ("engine_type");
        if (kVarLJJIIJ3 == null || (strLJIJJ3 = kVarLJJIIJ3.LJIJJ()) == null) {
            strLJIJJ3 = "";
        }
        k kVarLJJIIJ4 = nVarLJJIJIIJI.LJJIIJ("validity_period");
        int iLJIIL = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJIIL() : 604800;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        k kVarLJJIIJ5 = nVarLJJIJIIJI.LJJIIJ("resource_infos");
        if (kVarLJJIIJ5 != null && (nVarLJIILL2 = kVarLJJIIJ5.LJIILL()) != null) {
            for (Map.Entry entry : nVarLJIILL2.entrySet()) {
                Object key = entry.getKey();
                k kVar = (k) entry.getValue();
                try {
                    resourceInfoLIZIZ = LIZIZ(kVar != null ? kVar.LJIILL() : null);
                    030D.constructor-impl(resourceInfoLIZIZ);
                } catch (Throwable th) {
                    resourceInfoLIZIZ = new 030F(th);
                    030D.constructor-impl(resourceInfoLIZIZ);
                }
                if (!030D.isFailure-impl(resourceInfoLIZIZ) && resourceInfoLIZIZ != null) {
                    linkedHashMap.put(key, resourceInfoLIZIZ);
                }
            }
        }
        k kVarLJJIIJ6 = nVarLJJIJIIJI.LJJIIJ("template_info");
        if (kVarLJJIIJ6 == null || !(!Intrinsics.LJI(kVarLJJIIJ6, m.LL))) {
            templateInfo = null;
        } else {
            try {
                templateInfo2 = (TemplateInfo) 07V2.LIZIZ().LIZJ(kVarLJJIIJ6, TemplateInfo.class);
                030D.constructor-impl(templateInfo2);
            } catch (Throwable th2) {
                templateInfo2 = new 030F(th2);
                030D.constructor-impl(templateInfo2);
            }
            if (030D.isFailure-impl(templateInfo2)) {
                templateInfo2 = null;
            }
            templateInfo = templateInfo2;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        k kVarLJJIIJ7 = nVarLJJIJIIJI.LJJIIJ("domain_infos");
        if (kVarLJJIIJ7 != null && (nVarLJIILL = kVarLJJIIJ7.LJIILL()) != null) {
            for (Map.Entry entry2 : nVarLJIILL.entrySet()) {
                Object key2 = entry2.getKey();
                k kVar2 = (k) entry2.getValue();
                n nVarLJIILL3 = kVar2 != null ? kVar2.LJIILL() : null;
                if (nVarLJIILL3 == null) {
                    domainInfo = null;
                } else {
                    try {
                        k kVarLJJIIJ8 = nVarLJIILL3.LJJIIJ("source");
                        domainInfo = new DomainInfo(kVarLJJIIJ8 != null ? kVarLJJIIJ8.LJIIL() : -1);
                    } catch (Throwable th3) {
                        domainInfo = new 030F(th3);
                        030D.constructor-impl(domainInfo);
                    }
                }
                030D.constructor-impl(domainInfo);
                if (!030D.isFailure-impl(domainInfo) && domainInfo != null) {
                    linkedHashMap2.put(key2, domainInfo);
                }
            }
        }
        try {
            k kVarLJJIIJ9 = nVar.LJJIIJ("extra");
            if (kVarLJJIIJ9 != null && (strLJIJJ4 = kVarLJJIIJ9.LJIJJ()) != null) {
                str = strLJIJJ4;
            }
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th4) {
            jSONObject = new 030F(th4);
            030D.constructor-impl(jSONObject);
        }
        JSONObject jSONObject2 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
        HybridInfo hybridInfo = new HybridInfo(strLJIJJ2, strLJIJJ, strLJIJJ3, iLJIIL, linkedHashMap, linkedHashMap2, templateInfo, jSONObject2 != null ? jSONObject2.optDouble("entrance_rate", 0.0d) : 0.0d);
        0UMd.LIZJ(strLJIJJ2, hybridInfo);
        return hybridInfo;
    }

    public static ResourceInfo LIZIZ(n nVar) {
        LinkedHashMap linkedHashMap;
        if (nVar == null) {
            return null;
        }
        k kVarLJJIIJ = nVar.LJJIIJ("source");
        int iLJIIL = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIL() : -1;
        k kVarLJJIIJ2 = nVar.LJJIIJ(NotificationBroadcastReceiver.TYPE);
        int iLJIIL2 = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIIL() : -1;
        k kVarLJJIIJ3 = nVar.LJJIIJ("req_header");
        if (kVarLJJIIJ3 != null) {
            n nVarLJIILL = kVarLJJIIJ3.LJIILL();
            linkedHashMap = new LinkedHashMap();
            for (String str : nVarLJIILL.LJJIJL()) {
                linkedHashMap.put(str, nVarLJIILL.LJJIIJ(str).LJIJJ());
            }
        } else {
            linkedHashMap = null;
        }
        k kVarLJJIIJ4 = nVar.LJJIIJ("access_key");
        String strLJIJJ = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJIJJ() : null;
        k kVarLJJIIJ5 = nVar.LJJIIJ("channel_name");
        String strLJIJJ2 = kVarLJJIIJ5 != null ? kVarLJJIIJ5.LJIJJ() : null;
        k kVarLJJIIJ6 = nVar.LJJIIJ("bundle");
        String strLJIJJ3 = kVarLJJIIJ6 != null ? kVarLJJIIJ6.LJIJJ() : null;
        k kVarLJJIIJ7 = nVar.LJJIIJ("scene");
        String strLJIJJ4 = kVarLJJIIJ7 != null ? kVarLJJIIJ7.LJIJJ() : null;
        k kVarLJJIIJ8 = nVar.LJJIIJ("is_mainframe");
        return new ResourceInfo(iLJIIL, iLJIIL2, linkedHashMap, strLJIJJ, strLJIJJ2, strLJIJJ3, strLJIJJ4, kVarLJJIIJ8 != null ? kVarLJJIIJ8.LJFF() : false);
    }
}
