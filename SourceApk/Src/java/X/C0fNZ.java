package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallSchemaParamsConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallSchemaParamsModel;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallSchemaParamsOperateModel;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallSchemaParamsQueryModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0FNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FNZ {
    public static final /* synthetic */ int LIZ = 0;

    public static C0FOY LIZ(Uri uri, Uri uri2, String str, String str2) {
        Object next;
        Uri uri3;
        Uri uriLIZ;
        Uri uriLIZ2;
        n nVar;
        String str3;
        Uri uri4 = uri;
        List list = (List) EcUgMallSchemaParamsConfigSettings.LIZIZ.getValue();
        int i = 1;
        String str4 = null;
        if (list != null) {
            Iterator it = list.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                EcUgMallSchemaParamsModel ecUgMallSchemaParamsModel = (EcUgMallSchemaParamsModel) next;
                if (Intrinsics.LJI(uri2.getHost(), ecUgMallSchemaParamsModel.equalLandingPageHost) && ((str3 = ecUgMallSchemaParamsModel.equalLandingPagePath) == null || c0.LJJJJJ(str3) || Intrinsics.LJI(uri2.getPath(), ecUgMallSchemaParamsModel.equalLandingPagePath))) {
                    List<EcUgMallSchemaParamsQueryModel> list2 = ecUgMallSchemaParamsModel.equalLandingPageQuery;
                    if (list2 == null) {
                        break;
                    }
                    for (EcUgMallSchemaParamsQueryModel ecUgMallSchemaParamsQueryModel : list2) {
                        String str5 = ecUgMallSchemaParamsQueryModel.key;
                        if (str5 == null || !Intrinsics.LJI(0Bk7.LIZJ(uri2, str5), ecUgMallSchemaParamsQueryModel.value)) {
                            break;
                        }
                    }
                    break loop0;
                }
            }
            EcUgMallSchemaParamsModel ecUgMallSchemaParamsModel2 = (EcUgMallSchemaParamsModel) next;
            if (ecUgMallSchemaParamsModel2 != null) {
                ArrayList arrayList = new ArrayList();
                List<EcUgMallSchemaParamsOperateModel> list3 = ecUgMallSchemaParamsModel2.operateParamsFromMall;
                if (list3 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    ArrayList arrayList4 = new ArrayList();
                    for (EcUgMallSchemaParamsOperateModel ecUgMallSchemaParamsOperateModel : list3) {
                        List<String> list4 = ecUgMallSchemaParamsOperateModel.deepKeyChain;
                        if (list4 == null) {
                            List<EcUgMallSchemaParamsQueryModel> list5 = ecUgMallSchemaParamsOperateModel.params;
                            if (list5 != null) {
                                for (EcUgMallSchemaParamsQueryModel ecUgMallSchemaParamsQueryModel2 : list5) {
                                    String str6 = ecUgMallSchemaParamsQueryModel2.key;
                                    if (str6 != null) {
                                        Object objLIZLLL = LIZLLL(ecUgMallSchemaParamsQueryModel2.value, ecUgMallSchemaParamsQueryModel2.valueType, str);
                                        LIZIZ(uri4, str6, objLIZLLL != null ? objLIZLLL.toString() : str4, ecUgMallSchemaParamsQueryModel2.operateType, linkedHashMap2, arrayList4);
                                    }
                                }
                            }
                        } else if (Intrinsics.LJI(03SI.LJJLIIIIJ(list4), "ec_ug_landing_page_schema")) {
                            if (list4.size() > i) {
                                String str7 = (String) 03SI.LJJLIIIJ(i, ecUgMallSchemaParamsOperateModel.deepKeyChain);
                                if (str7 != null && !c0.LJJJJJ(str7)) {
                                    try {
                                        nVar = 074Y.LIZJ(0Bk7.LIZJ(uri2, str7));
                                    } catch (Exception unused) {
                                    }
                                    if (nVar == null) {
                                        if (!Intrinsics.LJI(ecUgMallSchemaParamsOperateModel.ignoreDeepKeyNull, Boolean.TRUE)) {
                                            1CeH.LIZIZ(uri2.toString(), str2, "deep key null", Collections.singletonList(str7));
                                        }
                                        nVar = new n();
                                    }
                                    LIZJ(nVar, ecUgMallSchemaParamsOperateModel.deepKeyChain, 1, ecUgMallSchemaParamsOperateModel.params, str, arrayList3, uri2.toString(), str2, Intrinsics.LJI(ecUgMallSchemaParamsOperateModel.ignoreDeepKeyNull, Boolean.TRUE));
                                    String strLIZLLL = 074Y.LIZLLL(nVar);
                                    if (strLIZLLL != null) {
                                        linkedHashMap.put(str7, strLIZLLL);
                                    }
                                }
                            } else {
                                List<EcUgMallSchemaParamsQueryModel> list6 = ecUgMallSchemaParamsOperateModel.params;
                                if (list6 != null) {
                                    for (EcUgMallSchemaParamsQueryModel ecUgMallSchemaParamsQueryModel3 : list6) {
                                        String str8 = ecUgMallSchemaParamsQueryModel3.key;
                                        if (str8 != null) {
                                            Object objLIZLLL2 = LIZLLL(ecUgMallSchemaParamsQueryModel3.value, ecUgMallSchemaParamsQueryModel3.valueType, str);
                                            LIZIZ(uri2, str8, objLIZLLL2 != null ? objLIZLLL2.toString() : null, ecUgMallSchemaParamsQueryModel3.operateType, linkedHashMap, arrayList2);
                                        }
                                    }
                                }
                            }
                            str4 = null;
                        }
                        i = 1;
                    }
                    Uri uriLIZJ = 0CcL.LIZJ(uri2, linkedHashMap);
                    if (uriLIZJ == null || (uriLIZ = 0CcL.LIZ(uriLIZJ, arrayList2)) == null) {
                        uriLIZ = uri2;
                    }
                    Uri uriLIZJ2 = 0CcL.LIZJ(uri4, linkedHashMap2);
                    if (uriLIZJ2 == null || (uriLIZ2 = 0CcL.LIZ(uriLIZJ2, arrayList4)) == null) {
                        uriLIZ2 = uri4;
                    }
                    arrayList2.addAll(arrayList4);
                    arrayList2.addAll(arrayList3);
                    05PE r1 = new 05PE(uriLIZ2, uriLIZ, arrayList2);
                    uri4 = (Uri) r1.getFirst();
                    uri3 = (Uri) r1.getSecond();
                    arrayList.addAll((List) r1.getThird());
                } else {
                    uri3 = uri2;
                }
                if (!arrayList.isEmpty()) {
                    1CeH.LIZIZ(uri2.toString(), str2, "unexpected keys", arrayList);
                }
                return new C0FOY(uri4, uri3);
            }
        }
        1CeH.LIZIZ(uri2.toString(), str2, "no match config", (List) null);
        return new C0FOY(uri4, uri2);
    }

    public static void LIZIZ(Uri uri, String str, String str2, Integer num, Map map, List list) {
        int value = C0FO6.REPLACE.getValue();
        if (num != null && num.intValue() == value) {
            if (str2 != null) {
                map.put(str, str2);
                return;
            }
            return;
        }
        int value2 = C0FO6.REMOVE.getValue();
        if (num != null && num.intValue() == value2) {
            if (07Rq.LIZLLL(uri, str) != null) {
                ((ArrayList) list).add(str);
            }
        } else {
            if (07Rq.LIZLLL(uri, str) != null || str2 == null) {
                return;
            }
            map.put(str, str2);
        }
    }

    public static n LIZJ(n nVar, List list, int i, List list2, String str, List list3, String str2, String str3, boolean z) {
        n nVarLJJIIJ;
        n nVar2;
        try {
            if (i == list.size() - 1) {
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        EcUgMallSchemaParamsQueryModel ecUgMallSchemaParamsQueryModel = (EcUgMallSchemaParamsQueryModel) it.next();
                        String str4 = ecUgMallSchemaParamsQueryModel.key;
                        if (str4 != null) {
                            Object objLIZLLL = LIZLLL(ecUgMallSchemaParamsQueryModel.value, ecUgMallSchemaParamsQueryModel.valueType, str);
                            Integer num = ecUgMallSchemaParamsQueryModel.operateType;
                            int value = C0FO6.REPLACE.getValue();
                            if (num == null || num.intValue() != value) {
                                int value2 = C0FO6.REMOVE.getValue();
                                if (num == null || num.intValue() != value2) {
                                    if (!nVar.LJJIJIL(str4) && objLIZLLL != null) {
                                        04Ua.LIZ.getClass();
                                        nVar.LJJ(str4, GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), objLIZLLL));
                                    }
                                } else if (nVar.LJJIJIL(str4)) {
                                    ((ArrayList) list3).add(str4);
                                    nVar.LJJIJLIJ(str4);
                                }
                            } else if (objLIZLLL != null) {
                                04Ua.LIZ.getClass();
                                nVar.LJJ(str4, GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), objLIZLLL));
                            }
                        }
                    }
                }
                return nVar;
            }
            boolean z2 = true;
            int i2 = i + 1;
            String str5 = (String) 03SI.LJJLIIIJ(i2, list);
            k kVar = null;
            if (str5 == null || (nVarLJJIIJ = nVar.LJJIIJ(str5)) == null) {
                if (!z) {
                    if (str5 == null) {
                        str5 = "";
                    }
                    1CeH.LIZIZ(str2, str3, "deep key null", Collections.singletonList(str5));
                }
                return nVar;
            }
            if ((nVarLJJIIJ instanceof q) && (((q) nVarLJJIIJ).LL instanceof String)) {
                nVarLJJIIJ = 074Y.LIZJ(((q) nVarLJJIIJ).LJIJJ());
            } else {
                z2 = false;
            }
            if ((nVarLJJIIJ instanceof n) && (nVar2 = nVarLJJIIJ) != null) {
                LIZJ(nVar2, list, i2, list2, str, list3, str2, str3, z);
                kVar = nVar2;
            }
            if (str5 != null) {
                if (z2) {
                    nVar.LJJII(str5, 074Y.LIZLLL(kVar));
                    return nVar;
                }
                nVar.LJJ(str5, kVar);
            }
            return nVar;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return nVar;
        }
    }

    public static Object LIZLLL(Object obj, String str, String str2) {
        if (obj == null) {
            return null;
        }
        try {
            if (Intrinsics.LJI(str, C0FO2.INT.getType())) {
                return 02xx.LJIIJJI(obj.toString());
            }
            if (Intrinsics.LJI(str, C0FO2.LONG.getType())) {
                return 02xx.LJIILIIL(obj.toString());
            }
            if (Intrinsics.LJI(str, C0FO2.DOUBLE.getType())) {
                return 02xw.LJII(obj.toString());
            }
            if (Intrinsics.LJI(str, C0FO2.STRING.getType())) {
                return obj.toString();
            }
            if (Intrinsics.LJI(str, C0FO2.BOOLEAN.getType())) {
                if (obj instanceof String) {
                    return Boolean.valueOf(Intrinsics.LJI(obj, "1") || Intrinsics.LJI(obj, "true"));
                }
                if (obj instanceof Boolean) {
                    return (Boolean) obj;
                }
            } else if (Intrinsics.LJI(str, C0FO2.ARRAY.getType())) {
                if (obj instanceof List) {
                    return (List) obj;
                }
            } else {
                if (Intrinsics.LJI(str, C0FO2.OBJECT.getType())) {
                    return obj;
                }
                if (Intrinsics.LJI(str, C0FO2.JSON.getType())) {
                    if (obj instanceof k) {
                        return (k) obj;
                    }
                } else if (Intrinsics.LJI(str, C0FO2.UUID.getType())) {
                    return str2;
                }
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
