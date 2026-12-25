package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.VideoAnchorProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EAY {
    public static final /* synthetic */ int LIZ = 0;

    public static BcmParams LIZ(List list) {
        Set<String> setKeySet;
        Object obj;
        Map<String, Object> mapLIZ;
        BcmStandardTrackData bcmStandardTrackData;
        Map<String, Object> mapLIZ2;
        Set<String> setKeySet2;
        Object obj2;
        Map<String, Object> mapLIZ3;
        BcmStandardTrackData bcmStandardTrackData2;
        Map<String, Object> mapLIZ4;
        Unit unit = null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        BcmParams bcmParams = new BcmParams();
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            VideoAnchorProduct videoAnchorProduct = (VideoAnchorProduct) 03SI.LJJLIIIIJ(list);
            if (videoAnchorProduct == null || (bcmStandardTrackData2 = videoAnchorProduct.bcmStandardTrack) == null || (mapLIZ4 = C16470EAf.LIZ(bcmStandardTrackData2)) == null) {
                setKeySet2 = null;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Object> entry : mapLIZ4.entrySet()) {
                    if (entry.getValue() instanceof String) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                setKeySet2 = linkedHashMap.keySet();
            }
            if (setKeySet2 != null) {
                for (String str : setKeySet2) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        BcmStandardTrackData bcmStandardTrackData3 = ((VideoAnchorProduct) it.next()).bcmStandardTrack;
                        if (bcmStandardTrackData3 == null || (mapLIZ3 = C16470EAf.LIZ(bcmStandardTrackData3)) == null || (obj2 = mapLIZ3.get(str)) == null) {
                            obj2 = "";
                        }
                        arrayList.add(obj2);
                    }
                    bcmParams.put(str, 03SI.LJJLIIIJLJLI(arrayList, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return bcmParams;
        }
        try {
            VideoAnchorProduct videoAnchorProduct2 = (VideoAnchorProduct) 03SI.LJJLIIIIJ(list);
            if (videoAnchorProduct2 == null || (bcmStandardTrackData = videoAnchorProduct2.bcmStandardTrack) == null || (mapLIZ2 = C16470EAf.LIZ(bcmStandardTrackData)) == null) {
                setKeySet = null;
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, Object> entry2 : mapLIZ2.entrySet()) {
                    if (entry2.getValue() instanceof String) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                setKeySet = linkedHashMap2.keySet();
            }
            if (setKeySet != null) {
                for (String str2 : setKeySet) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        BcmStandardTrackData bcmStandardTrackData4 = ((VideoAnchorProduct) it2.next()).bcmStandardTrack;
                        if (bcmStandardTrackData4 == null || (mapLIZ = C16470EAf.LIZ(bcmStandardTrackData4)) == null || (obj = mapLIZ.get(str2)) == null) {
                            obj = "";
                        }
                        arrayList2.add(obj);
                    }
                    bcmParams.put(str2, 03SI.LJJLIIIJLJLI(arrayList2, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return bcmParams;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return bcmParams;
        }
    }

    public static Map LIZIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        04Zx r0 = 04Zx.LIZ;
        Unit unit = null;
        if (05tD.LIZLLL()) {
            04Ua.LIZ.getClass();
            Map<String, Object> mapLIZ = C16470EAf.LIZ((BcmStandardTrackData) 04Ua.LIZIZ(str, BcmStandardTrackData.class));
            if (mapLIZ != null) {
                for (Map.Entry<String, Object> entry : mapLIZ.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } else {
            try {
                04Ua.LIZ.getClass();
                Map<String, Object> mapLIZ2 = C16470EAf.LIZ((BcmStandardTrackData) 04Ua.LIZIZ(str, BcmStandardTrackData.class));
                if (mapLIZ2 != null) {
                    for (Map.Entry<String, Object> entry2 : mapLIZ2.entrySet()) {
                        linkedHashMap.put(entry2.getKey(), entry2.getValue());
                    }
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static Map LIZJ(List list) {
        Set<String> setKeySet;
        Object obj;
        Map<String, Object> mapLIZIZ;
        BcmStandardTrackData bcmStandardTrackData;
        Map<String, Object> mapLIZIZ2;
        Set setKeySet2;
        Object obj2;
        Map<String, Object> mapLIZIZ3;
        BcmStandardTrackData bcmStandardTrackData2;
        Map<String, Object> mapLIZIZ4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list == null || list.isEmpty()) {
            return linkedHashMap;
        }
        04Zx r0 = 04Zx.LIZ;
        Unit unit = null;
        if (05tD.LIZLLL()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((VideoAnchorProduct) it.next()).productId;
                if (str == null) {
                    str = "";
                }
                arrayList.add(str);
            }
            linkedHashMap.put("product_id", 03SI.LJJLIIIJLJLI(arrayList, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            VideoAnchorProduct videoAnchorProduct = (VideoAnchorProduct) 03SI.LJJLIIIIJ(list);
            if (videoAnchorProduct == null || (bcmStandardTrackData2 = videoAnchorProduct.bcmStandardTrack) == null || (mapLIZIZ4 = C16470EAf.LIZIZ(bcmStandardTrackData2)) == null) {
                setKeySet2 = null;
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, Object> entry : mapLIZIZ4.entrySet()) {
                    if (entry.getValue() instanceof String) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                setKeySet2 = linkedHashMap2.keySet();
            }
            if (setKeySet2 != null) {
                for (Object obj3 : setKeySet2) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        BcmStandardTrackData bcmStandardTrackData3 = ((VideoAnchorProduct) it2.next()).bcmStandardTrack;
                        if (bcmStandardTrackData3 == null || (mapLIZIZ3 = C16470EAf.LIZIZ(bcmStandardTrackData3)) == null || (obj2 = mapLIZIZ3.get(obj3)) == null) {
                            obj2 = "";
                        }
                        arrayList2.add(obj2);
                    }
                    linkedHashMap.put(obj3, 03SI.LJJLIIIJLJLI(arrayList2, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return linkedHashMap;
        }
        try {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                String str2 = ((VideoAnchorProduct) it3.next()).productId;
                if (str2 == null) {
                    str2 = "";
                }
                arrayList3.add(str2);
            }
            linkedHashMap.put("product_id", 03SI.LJJLIIIJLJLI(arrayList3, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            VideoAnchorProduct videoAnchorProduct2 = (VideoAnchorProduct) 03SI.LJJLIIIIJ(list);
            if (videoAnchorProduct2 == null || (bcmStandardTrackData = videoAnchorProduct2.bcmStandardTrack) == null || (mapLIZIZ2 = C16470EAf.LIZIZ(bcmStandardTrackData)) == null) {
                setKeySet = null;
            } else {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry<String, Object> entry2 : mapLIZIZ2.entrySet()) {
                    if (entry2.getValue() instanceof String) {
                        linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                    }
                }
                setKeySet = linkedHashMap3.keySet();
            }
            if (setKeySet != null) {
                for (String str3 : setKeySet) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        BcmStandardTrackData bcmStandardTrackData4 = ((VideoAnchorProduct) it4.next()).bcmStandardTrack;
                        if (bcmStandardTrackData4 == null || (mapLIZIZ = C16470EAf.LIZIZ(bcmStandardTrackData4)) == null || (obj = mapLIZIZ.get(str3)) == null) {
                            obj = "";
                        }
                        arrayList4.add(obj);
                    }
                    linkedHashMap.put(str3, 03SI.LJJLIIIJLJLI(arrayList4, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return linkedHashMap;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }

    public static void LIZLLL(String str, Map map) {
        04Zx r0 = 04Zx.LIZ;
        Unit unit = null;
        if (05tD.LIZLLL()) {
            04Ua.LIZ.getClass();
            Map<String, Object> mapLIZIZ = C16470EAf.LIZIZ((BcmStandardTrackData) 04Ua.LIZIZ(str, BcmStandardTrackData.class));
            if (mapLIZIZ != null) {
                for (Map.Entry<String, Object> entry : mapLIZIZ.entrySet()) {
                    map.put(entry.getKey(), entry.getValue());
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return;
        }
        try {
            04Ua.LIZ.getClass();
            Map<String, Object> mapLIZIZ2 = C16470EAf.LIZIZ((BcmStandardTrackData) 04Ua.LIZIZ(str, BcmStandardTrackData.class));
            if (mapLIZIZ2 != null) {
                for (Map.Entry<String, Object> entry2 : mapLIZIZ2.entrySet()) {
                    map.put(entry2.getKey(), entry2.getValue());
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }
}
