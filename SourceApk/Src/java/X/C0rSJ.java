package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSJ {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.01H3] */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.content.Context] */
    public static C0RJU LIZ(Fragment fragment, ViewGroup viewGroup, C01H3 c01h3) {
        new Object() { // from class: X.0RSM
            public static final List<0PMJ> LIZ(final C154670RSf c154670RSf) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C0RTR(c154670RSf));
                arrayList.add(new 0PMK(c154670RSf));
                arrayList.add(new 0PMO(c154670RSf));
                arrayList.add(new 0PMR(c154670RSf));
                arrayList.add(new C0RTZ(c154670RSf));
                arrayList.add(new 0PMJ(c154670RSf) { // from class: X.0RTa
                    public final 02zH LLJJIJI;

                    {
                        super(c154670RSf);
                        this.LLJJIJI = 02zF.LIZJ(new 1BDN(c154670RSf));
                    }

                    public final void LJ() {
                        0GSc.LIZLLL.LIZ((0GRl) this.LLJJIJI.getValue());
                    }
                });
                arrayList.add(new 0PMJ(c154670RSf) { // from class: X.0RTc
                    public final void LJFF() {
                        EventBus.LIZLLL().LJIJJ(this);
                    }

                    public final void LJI() {
                        EventBus.LIZLLL().LJJI(this);
                    }

                    @04TG(threadMode = ThreadMode.MAIN)
                    public final void onCollectMusicEvent(09zg r6) throws JSONException {
                        try {
                            C154670RSf c154670RSf2 = ((0PMJ) this).LL;
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("music_id", r6.LIZ);
                            jSONObject.put("collect_status", r6.LIZIZ);
                            c154670RSf2.LIZ("changeMusicCollectState", jSONObject);
                        } catch (Exception unused) {
                        }
                    }
                });
                arrayList.add(new 0PMJ(c154670RSf) { // from class: X.0RTd
                    public final void LJFF() {
                        EventBus.LIZLLL().LJIJJ(this);
                    }

                    public final void LJI() {
                        EventBus.LIZLLL().LJJI(this);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
                    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onExitTabHorizontalVideo(X.C162130Ril r6) {
                        /*
                            r5 = this;
                            X.0RSf r0 = r5.LL
                            X.02LM r4 = r0.LIZJ
                            if (r4 != 0) goto L7
                            return
                        L7:
                            androidx.fragment.app.Fragment r3 = r0.LIZ
                            r2 = 0
                            if (r3 == 0) goto L20
                            android.content.Context r0 = r3.getContext()
                            if (r0 == 0) goto L43
                            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                        L16:
                            boolean r0 = X.04Og.LIZ()
                            if (r0 == 0) goto L28
                            boolean r0 = r1 instanceof X.038D
                            if (r0 != 0) goto L37
                        L20:
                            r3 = r2
                        L21:
                            boolean r0 = X.C0R5U.LJIIIZ(r4, r3)
                            if (r0 != 0) goto L45
                            return
                        L28:
                            boolean r0 = r1 instanceof X.038D
                            if (r0 == 0) goto L20
                            X.038D r1 = (X.038D) r1
                            boolean r0 = r1.getEnableSAF()
                            if (r0 != 0) goto L37
                            goto L20
                        L35:
                            if (r3 == 0) goto L20
                        L37:
                            boolean r0 = r3 instanceof X.04J8
                            if (r0 == 0) goto L3e
                            X.04J8 r3 = (X.04J8) r3
                            goto L21
                        L3e:
                            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
                            goto L35
                        L43:
                            r1 = r2
                            goto L16
                        L45:
                            org.json.JSONObject r0 = new org.json.JSONObject
                            r0.<init>()
                            throw r2
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C154910RTd.onExitTabHorizontalVideo(X.0Ril):void");
                    }

                    @04TG(threadMode = ThreadMode.MAIN)
                    public final void onTransferSearchHorizontalEvent(C162140Rim c162140Rim) throws JSONException {
                        String str;
                        List<? extends Map<?, ?>> list;
                        03GF r5;
                        Long l;
                        Boolean bool;
                        Integer num;
                        C154670RSf c154670RSf2 = ((0PMJ) this).LL;
                        C02LM c02lm = c154670RSf2.LIZJ;
                        if (c02lm == null) {
                            return;
                        }
                        Integer numLJJIJIIJIL = SAFHelper.LJJIJIIJIL(c154670RSf2.LIZ, c02lm);
                        String strLIZJ = null;
                        String string = numLJJIJIIJIL != null ? numLJJIJIIJIL.toString() : null;
                        if (!Intrinsics.LJI(c162140Rim.LIZLLL, string)) {
                            0mAe r0 = c162140Rim.LIZIZ;
                            if (!Intrinsics.LJI(r0 != null ? r0.LJIIIIZZ : null, string)) {
                                return;
                            }
                        }
                        C154670RSf c154670RSf3 = ((0PMJ) this).LL;
                        JSONObject jSONObject = new JSONObject();
                        SearchHorizontalData searchHorizontalData = c162140Rim.LIZ;
                        if (searchHorizontalData == null || (str = searchHorizontalData.rawDataDiff) == null) {
                            str = "";
                        }
                        jSONObject.put("raw_data_diff", str);
                        0mAe r02 = c162140Rim.LIZIZ;
                        long jLongValue = -1;
                        jSONObject.put("cursor", r02 != null ? r02.LJFF : -1L);
                        0mAe r03 = c162140Rim.LIZIZ;
                        jSONObject.put("count", r03 != null ? r03.LJI : 0L);
                        SearchHorizontalData searchHorizontalData2 = c162140Rim.LIZ;
                        jSONObject.put("code", searchHorizontalData2 != null ? Integer.valueOf(((BaseResponse) searchHorizontalData2).status_code) : null);
                        SearchHorizontalData searchHorizontalData3 = c162140Rim.LIZ;
                        jSONObject.put("err_msg", searchHorizontalData3 != null ? ((BaseResponse) searchHorizontalData3).status_msg : null);
                        0mAe r04 = c162140Rim.LIZIZ;
                        jSONObject.put("tab_index", (r04 == null || (num = r04.LJII) == null) ? 0 : num.intValue());
                        SearchHorizontalData searchHorizontalData4 = c162140Rim.LIZ;
                        jSONObject.put("has_more", (searchHorizontalData4 == null || (bool = searchHorizontalData4.hasMore) == null) ? true : bool.booleanValue());
                        SearchHorizontalData searchHorizontalData5 = c162140Rim.LIZ;
                        if (searchHorizontalData5 != null && (l = searchHorizontalData5.newCursor) != null) {
                            jLongValue = l.longValue();
                        }
                        jSONObject.put("new_cursor", jLongValue);
                        jSONObject.put("total_video_count", c162140Rim.LIZJ);
                        Integer num2 = c162140Rim.LJ;
                        jSONObject.put("session_id", num2 != null ? num2.intValue() : -1);
                        DynamicPatch dynamicPatch = ((0PMJ) this).LL.LJIIIIZZ;
                        if (0Pl5.LIZ(dynamicPatch != null ? dynamicPatch.schema : null)) {
                            03GF r52 = ((0PMJ) this).LL.LJ;
                            0BIR hybridContext = (!(r52 instanceof 03GF) || (r5 = r52) == null) ? null : r5.getHybridContext();
                            SearchHorizontalData searchHorizontalData6 = c162140Rim.LIZ;
                            if (searchHorizontalData6 != null && (list = searchHorizontalData6.LLJJIJI) != null) {
                                C0RBR.LJII.getClass();
                                List listLJIIIZ = C0RBR.LJIIIZ(hybridContext, list);
                                if ((listLJIIIZ instanceof List) && listLJIIIZ != null) {
                                    strLIZJ = 03PN.LIZJ(listLJIIIZ);
                                }
                            }
                            jSONObject.put("aweme_list", strLIZJ);
                        } else {
                            SearchHorizontalData searchHorizontalData7 = c162140Rim.LIZ;
                            List<? extends Map<?, ?>> list2 = searchHorizontalData7 != null ? searchHorizontalData7.LLJJIJI : null;
                            List listLJIIJJI = 0304.LJIIJJI(new String[]{"aweme_id", "aweme_type", "group_id", "author", "desc", "video", "create_time", "rawdata", "status", "room", "user_digged", "search_desc", "statistics"});
                            if (list2 != null) {
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                                Iterator<T> it = list2.iterator();
                                while (it.hasNext()) {
                                    Map map = (Map) it.next();
                                    int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
                                    if (iLIZLLL < 16) {
                                        iLIZLLL = 16;
                                    }
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                                    for (Object obj : listLJIIJJI) {
                                        linkedHashMap.put(obj, map.get(obj));
                                    }
                                    arrayList2.add(linkedHashMap);
                                }
                                strLIZJ = 03PN.LIZJ(arrayList2);
                            }
                            jSONObject.put("aweme_list", strLIZJ);
                        }
                        c154670RSf3.LIZ("TransferSearchHorizontalData", jSONObject);
                    }

                    @04TG(threadMode = ThreadMode.MAIN)
                    public final void onTransferSearchHorizontalEventV2(C162150Rin c162150Rin) throws JSONException {
                        C154670RSf c154670RSf2 = ((0PMJ) this).LL;
                        C02LM c02lm = c154670RSf2.LIZJ;
                        if (c02lm == null) {
                            return;
                        }
                        Integer numLJJIJIIJIL = SAFHelper.LJJIJIIJIL(c154670RSf2.LIZ, c02lm);
                        if (Intrinsics.LJI(c162150Rin.LIZIZ, numLJJIJIIJIL != null ? numLJJIJIIJIL.toString() : null)) {
                            C154670RSf c154670RSf3 = ((0PMJ) this).LL;
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("response", c162150Rin.LIZ);
                            0GVX r0 = c154670RSf3.LJIILL;
                            if (r0 != null) {
                                r0.LIZ.LIZ("TransferSearchHorizontalDataV2", jSONObject);
                            }
                        }
                    }
                });
                arrayList.add(new 0PMJ(c154670RSf) { // from class: X.0RTe
                    public final void LJFF() {
                        EventBus.LIZLLL().LJIJJ(this);
                    }

                    public final void LJI() {
                        EventBus.LIZLLL().LJJI(this);
                    }

                    @04TG(threadMode = ThreadMode.MAIN)
                    public final void onCommentDiggChangedEvent(C143720QuA c143720QuA) throws JSONException {
                        C154670RSf c154670RSf2 = ((0PMJ) this).LL;
                        C02LM c02lm = c154670RSf2.LIZJ;
                        if (c02lm == null) {
                            return;
                        }
                        Fragment parentFragment = c154670RSf2.LIZ;
                        04J8 r2 = null;
                        if (parentFragment != null) {
                            Context context = parentFragment.getContext();
                            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                                while (true) {
                                    if (!(parentFragment instanceof 04J8)) {
                                        parentFragment = parentFragment.getParentFragment();
                                        if (parentFragment == null) {
                                            break;
                                        }
                                    } else {
                                        r2 = (04J8) parentFragment;
                                        break;
                                    }
                                }
                            }
                        }
                        if (C0R5U.LJIIIZ(c02lm, r2)) {
                            try {
                                C154670RSf c154670RSf3 = ((0PMJ) this).LL;
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("cid", c143720QuA.LIZ);
                                jSONObject.put("status", c143720QuA.LIZIZ);
                                c154670RSf3.LIZ("changeCommentDiggState", jSONObject);
                            } catch (Exception unused) {
                                03yQ.LIZJ("search_jsb_json");
                            }
                        }
                    }
                });
                return arrayList;
            }
        };
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        Context contextLIZIZ = 0GSZ.LIZIZ(viewGroup);
        if (contextLIZIZ == null) {
            contextLIZIZ = viewGroup.getContext();
        }
        if (c01h3 == 0) {
            04J8 r4 = null;
            if (fragment != null) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    Fragment parentFragment = fragment;
                    while (true) {
                        if (!(parentFragment instanceof 04J8)) {
                            parentFragment = parentFragment.getParentFragment();
                            if (parentFragment == null) {
                                break;
                            }
                        } else {
                            r4 = (04J8) parentFragment;
                            break;
                        }
                    }
                }
            }
            c01h3 = 0FpT.LIZIZ(contextLIZIZ, r4);
        }
        C0RJU c0rju = new C0RJU(fragment, C0RSR.LIZ(3, jCurrentTimeMillis2, c01h3), jCurrentTimeMillis2);
        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
        C154740RSm c154740RSmL6 = c0rju.l6();
        if (c154740RSmL6 != null) {
            Iterator it = ((ArrayList) C0RSM.LIZ(((0PMJ) c154740RSmL6).LL)).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C154740RSm c154740RSmL62 = c0rju.l6();
                if (c154740RSmL62 != null) {
                    ((ArrayList) c154740RSmL62.LLJJIJI).add(next);
                }
            }
        }
        long j = C0RJU.LLLIL;
        if (jCurrentTimeMillis3 <= j) {
            jCurrentTimeMillis3 = j;
        }
        C0RJU.LLLIL = jCurrentTimeMillis3;
        return c0rju;
    }

    public static int LIZIZ(DynamicPatch dynamicPatch) {
        String str;
        Integer numLJIIJJI;
        String str2 = dynamicPatch != null ? dynamicPatch.schema : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        String strLIZLLL = C0CCO.LIZLLL(str2);
        C156470RZd.LIZ.getClass();
        boolean zContains = ((List) C156470RZd.LIZJ.getValue()).contains(strLIZLLL);
        boolean zContains2 = C156480RZe.LIZ().contains(strLIZLLL);
        Uri uri = UriProtector.parse(str2);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_handler");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "disable_biz_container");
        boolean z = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null || numLJIIJJI.intValue() != 1) ? false : true;
        if (zContains2 && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && dynamicPatch != null) {
            C0RBR.LJII.getClass();
            dynamicPatch.schema = C0RBR.LIZ(str2);
        }
        boolean z2 = !z && (zContains2 || Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "search_general"));
        if (zContains || C0CCO.LJJIIZI(str2) || z2) {
            if (!C0RVV.LIZJ(str2)) {
                return C0CCO.LJIIJJI(dynamicPatch) ? 16 : 15;
            }
            ConcurrentHashMap<String, Integer> concurrentHashMap = C0CCO.LIZ;
            if (concurrentHashMap.get(str2) == null) {
                int i = C0CCO.LIZIZ + 1;
                C0CCO.LIZIZ = i;
                concurrentHashMap.put(str2, Integer.valueOf(i + 50331648));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("spark lite lynx card:");
                sbLIZ.append(C0CCO.LIZLLL(str2));
                sbLIZ.append(" type:");
                Integer num = concurrentHashMap.get(str2);
                sbLIZ.append(Integer.toHexString(num != null ? num.intValue() : 0));
                C753602y4.LIZIZ(sbLIZ);
            }
            Integer num2 = concurrentHashMap.get(str2);
            if (num2 != null) {
                return num2.intValue();
            }
            return 15;
        }
        if (dynamicPatch != null && (str = dynamicPatch.schema) != null) {
            str3 = str;
        }
        ConcurrentHashMap<String, Integer> concurrentHashMap2 = C0CCO.LIZ;
        if (concurrentHashMap2.get(str3) == null) {
            int i2 = C0CCO.LIZIZ + 1;
            C0CCO.LIZIZ = i2;
            concurrentHashMap2.put(str3, Integer.valueOf(i2 + 16777216));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("lynx card:");
            sbLIZ2.append(C0CCO.LIZLLL(str3));
            sbLIZ2.append(" type:");
            Integer num3 = concurrentHashMap2.get(str3);
            sbLIZ2.append(Integer.toHexString(num3 != null ? num3.intValue() : 0));
            C753602y4.LIZIZ(sbLIZ2);
        }
        Integer num4 = concurrentHashMap2.get(str3);
        if (num4 != null) {
            return num4.intValue();
        }
        return 65514;
    }

    public static boolean LIZJ(int i) {
        return i == 3 || i == 1 || i == 4 || i == 5;
    }

    public static boolean LIZLLL(Map map, C380801f2 c380801f2) {
        if (map == c380801f2) {
            return true;
        }
        if (map == null || map.size() != c380801f2.LLJJIJIIJIL) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!c380801f2.containsKey(key)) {
                return false;
            }
            if (!Intrinsics.LJI(value, c380801f2.get(key)) && !Intrinsics.LJI(key, "lynxBindTime") && !Intrinsics.LJI(key, "start_search") && !Intrinsics.LJI(key, "visibleUnderPredict")) {
                return false;
            }
        }
        return true;
    }
}
