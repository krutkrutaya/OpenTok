package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.xsearch.config.SearchEcomDecouplingChannelSettings;
import defpackage.u;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0DwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11480DwE extends u {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0IMt());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0IMu());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        Set<String> setKeySet;
        Object obj;
        Set<String> setKeySet2;
        Object obj2;
        04OA r0;
        0Cq2 r02;
        0GBf r03;
        u.b bVar = (u.b) xBaseParamModel;
        0CeB r04 = ((0B1w) this).IBridgeSdkContext;
        String str = (r04 == null || (r0 = r04.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null || (r03 = r02.LJIIIIZZ) == null) ? null : r03.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name: ");
        sbLIZ.append(getName());
        sbLIZ.append(" channel: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str == null ? false : SearchEcomDecouplingChannelSettings.LIZ(str)) {
            this.LLJJIJIL.getValue().getClass();
            try {
                if (((IECommerceArchService) ServiceManager.get().getService(IECommerceArchService.class)).LIZ()) {
                    String schema = bVar.getSchema();
                    0CeB r05 = ((0B1w) this).IBridgeSdkContext;
                    View view = r05 != null ? r05.getView() : null;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (String str2 : bVar.getLogParams().keySet()) {
                        Object obj3 = bVar.getLogParams().get(str2);
                        if (obj3 != null) {
                            linkedHashMap.put(str2, obj3.toString());
                        }
                    }
                    Map<String, Object> pageData = bVar.getPageData();
                    if (pageData != null && (setKeySet2 = pageData.keySet()) != null) {
                        for (String str3 : setKeySet2) {
                            Map<String, Object> pageData2 = bVar.getPageData();
                            if (pageData2 != null && (obj2 = pageData2.get(str3)) != null) {
                                linkedHashMap.put(str3, obj2.toString());
                            }
                        }
                    }
                    if (0Rkp.LIZ()) {
                        try {
                            Map<String, Object> logParams = bVar.getLogParams();
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            try {
                                Object obj4 = logParams.get("search_id");
                                Object obj5 = logParams.get("search_result_id");
                                Object obj6 = logParams.get("search_entrance");
                                if (obj4 != null) {
                                    linkedHashMap2.put("search_id", obj4.toString());
                                }
                                if (obj5 != null) {
                                    linkedHashMap2.put("search_result_id", obj5.toString());
                                }
                                if (obj6 != null) {
                                    linkedHashMap2.put("search_entrance", obj6.toString());
                                }
                            } catch (Exception unused) {
                            }
                            linkedHashMap = linkedHashMap2;
                        } catch (Exception unused2) {
                        }
                    }
                    C1BJ1.LIZIZ(view, schema, linkedHashMap);
                }
                int i = 1EHF.LIZ[r15.ordinal()];
                if (i == 1 || i == 2) {
                    C1BJ1.LIZ(this, bVar, completionBlock);
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unsupported engine type: ");
                sbLIZ2.append(r15);
                0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
                return;
            } catch (Exception e) {
                String message = e.getMessage();
                0JqH.LIZ(completionBlock, 0, message != null ? message : "search open schema fail", (XBaseResultModel) null, 4);
                return;
            }
        }
        this.LLJJIJIIJIL.getValue().getClass();
        try {
            if (((IECommerceArchService) ServiceManager.get().getService(IECommerceArchService.class)).LIZ()) {
                String schema2 = bVar.getSchema();
                0CeB r06 = ((0B1w) this).IBridgeSdkContext;
                View view2 = r06 != null ? r06.getView() : null;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (String str4 : bVar.getLogParams().keySet()) {
                    Object obj7 = bVar.getLogParams().get(str4);
                    if (obj7 != null) {
                        linkedHashMap3.put(str4, obj7.toString());
                    }
                }
                Map<String, Object> pageData3 = bVar.getPageData();
                if (pageData3 != null && (setKeySet = pageData3.keySet()) != null) {
                    for (String str5 : setKeySet) {
                        Map<String, Object> pageData4 = bVar.getPageData();
                        if (pageData4 != null && (obj = pageData4.get(str5)) != null) {
                            linkedHashMap3.put(str5, obj.toString());
                        }
                    }
                }
                if (0Rkp.LIZ()) {
                    try {
                        Map<String, Object> logParams2 = bVar.getLogParams();
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                        try {
                            Object obj8 = logParams2.get("search_id");
                            Object obj9 = logParams2.get("search_result_id");
                            Object obj10 = logParams2.get("search_entrance");
                            if (obj8 != null) {
                                linkedHashMap4.put("search_id", obj8.toString());
                            }
                            if (obj9 != null) {
                                linkedHashMap4.put("search_result_id", obj9.toString());
                            }
                            if (obj10 != null) {
                                linkedHashMap4.put("search_entrance", obj10.toString());
                            }
                        } catch (Exception unused3) {
                        }
                        linkedHashMap3 = linkedHashMap4;
                    } catch (Exception unused4) {
                    }
                }
                C1BJ2.LIZIZ(view2, schema2, linkedHashMap3);
            }
            int i2 = 1EHG.LIZ[r15.ordinal()];
            if (i2 == 1 || i2 == 2) {
                C1BJ2.LIZ(this, bVar, completionBlock);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Unsupported engine type: ");
            sbLIZ3.append(r15);
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ3), (XBaseResultModel) null, 4);
        } catch (Exception e2) {
            String message2 = e2.getMessage();
            0JqH.LIZ(completionBlock, 0, message2 != null ? message2 : "search open schema fail", (XBaseResultModel) null, 4);
        }
    }
}
