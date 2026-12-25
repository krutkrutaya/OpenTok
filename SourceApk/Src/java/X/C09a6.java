package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.theater.model.CameoData;
import com.ss.android.ugc.profile.business.profile.experiment.ProfileSelfRequestPostCount;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.09a6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09a6 {
    public static final String LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public static final String LJI;
    public static final C09aI LJII;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = C138804kL.LIZJ;
        sbLIZ.append(str);
        sbLIZ.append("/aweme/v1/aweme/post/");
        LIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("/aweme/v1/aweme/favorite/");
        LIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("/aweme/v1/aweme/listcollection/");
        LIZJ = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append("/tiktok/user/profile/search/item/v1");
        LIZLLL = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(str);
        sbLIZ5.append("/aweme/v1/private/aweme/");
        LJ = 02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(str);
        sbLIZ6.append("/aweme/v1/post/locate/");
        LJFF = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(str);
        sbLIZ7.append("/api/cameo/post/list");
        LJI = 02y4.LIZIZ(sbLIZ7);
        LJII = (C09aI) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(str).create(C09aI.class);
    }

    public static String LIZ(Aweme aweme, int i, String str, int i2, int i3) {
        String strValueOf;
        String strValueOf2;
        String logExtra;
        if (aweme == null) {
            return "";
        }
        HashMap map = new HashMap();
        String aid = aweme.getAid();
        if (AwemeExtKt.isAdTraffic(aweme)) {
            strValueOf = String.valueOf(aweme.getAwemeRawAd().getAdId());
            strValueOf2 = String.valueOf(aweme.getAwemeRawAd().getCreativeId());
            logExtra = aweme.getAwemeRawAd().getLogExtra();
        } else {
            strValueOf = "";
            strValueOf2 = "";
            logExtra = "";
        }
        if (!TextUtils.isEmpty(strValueOf)) {
            map.put("ad_id", strValueOf);
        }
        if (!TextUtils.isEmpty(strValueOf2)) {
            map.put("creative_id", strValueOf2);
        }
        if (!TextUtils.isEmpty("")) {
            map.put("ad_category", "");
        }
        if (!TextUtils.isEmpty(logExtra)) {
            map.put("log_extra", logExtra);
        }
        if (!TextUtils.isEmpty("")) {
            map.put("dislike_source", "");
        }
        if (!TextUtils.isEmpty(str)) {
            map.put("commit_type", str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        map.put("channel_id", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i2);
        sbLIZ2.append("");
        map.put("source", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(i3);
        sbLIZ3.append("");
        map.put("action", 02y4.LIZIZ(sbLIZ3));
        NetUtil.putCommonParams(map, true);
        LJII.LIZ(aid, aweme.getRequestId(), map).execute();
        return aid;
    }

    public static String LIZIZ(Aweme aweme, LinkData linkData) {
        if (linkData == null || aweme == null) {
            return "";
        }
        HashMap map = new HashMap();
        String str = linkData.creativeId;
        String str2 = linkData.logExtra;
        String aid = aweme.getAid();
        if (!TextUtils.isEmpty(str)) {
            map.put("creative_id", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            map.put("log_extra", str2);
        }
        NetUtil.putCommonParams(map, true);
        LJII.LIZ(aid, aweme.getRequestId(), map).execute();
        return aid;
    }

    public static void LIZJ(String str, Map<String, String> map) {
        try {
            LJII.LIZ(str, null, map).execute();
        } catch (Exception unused) {
        }
    }

    public static Map<String, String> LIZLLL(FeedItemList feedItemList) {
        HashMap map = new HashMap();
        if (feedItemList == null) {
            return map;
        }
        map.put("log_id", feedItemList.getRequestId());
        List<Aweme> items = feedItemList.getItems();
        if (items == null) {
            return map;
        }
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : items) {
            HashMap map2 = new HashMap();
            if (aweme != null && aweme.getAid() != null) {
                map2.put("user_digged", String.valueOf(aweme.getUserDigg()));
                map2.put("aweme_id", aweme.getAid());
                if (aweme.getStatistics() != null) {
                    map2.put("digg_count", String.valueOf(aweme.getStatistics().getDiggCount()));
                }
                arrayList.add(map2.toString());
            }
        }
        map.put("aweme_list", arrayList.toString());
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(java.lang.String r10, java.lang.String r11, int r12, long r13, long r15, int r17, int r18, int r19, java.lang.Integer r20, boolean r21, java.lang.String r22, java.lang.String r23, int r24, boolean r25, java.lang.String r26, java.util.Map<java.lang.String, java.lang.String> r27) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09a6.LJ(java.lang.String, java.lang.String, int, long, long, int, int, int, java.lang.Integer, boolean, java.lang.String, java.lang.String, int, boolean, java.lang.String, java.util.Map):java.lang.String");
    }

    public static FeedItemList LJFF(int i, int i2, int i3, int i4, int i5, long j, long j2, 0M1i r20, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map, boolean z, boolean z2, boolean z3, boolean z4) throws Exception {
        1Y2u r5;
        FeedItemList feedItemListLIZ;
        boolean zPush = MethodIDManager.push(202165);
        if (i == 4) {
            try {
                if (!091H.LIZ() && !095P.LIZ()) {
                    if (m.LJIIIZ().LIZJ(31744, "post_tab_check_vod", true, false) && (map == null || !"1".equals(map.get("check_vod")))) {
                        0liM r10 = new 0liM(i, i2, i3, i4, i5, j, j2, r20, num, str, str2, str3, str4, str5, str6, str7, map, z, z2, z3, z4);
                        if (1Y2r.LIZIZ.compareAndSet(false, true)) {
                            try {
                                03j7.LJFF().LJIJ(1Y2s.LL);
                            } catch (Exception e) {
                                1Y2r.LIZIZ.set(false);
                                throw e;
                            }
                        }
                        String curUserId = 03j7.LJFF().getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        synchronized (1Y2r.LIZ) {
                            if (!Intrinsics.LJI(1Y2r.LIZJ, curUserId)) {
                                1Y2r.LIZJ = curUserId;
                                1Y2r.LIZLLL++;
                                1Y2r.LJ.clear();
                                1Y2r.LJFF.clear();
                            }
                            r5 = new 1Y2u(1Y2r.LIZJ, 1Y2r.LIZLLL);
                        }
                        try {
                            feedItemListLIZ = r10.LIZ(false);
                        } catch (Exception e2) {
                            feedItemListLIZ = 1Y2q.LIZ(j2, r5, e2, r10);
                        }
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                        return feedItemListLIZ;
                    }
                }
            } catch (RuntimeException unused) {
            }
        }
        FeedItemList feedItemListLJIIIIZZ = LJIIIIZZ(i, i2, i3, i4, i5, j, j2, r20, num, str, str2, str3, str4, str5, str6, str7, map, z, z2, z3, z4);
        if (zPush) {
            MethodIDManager.pop();
        }
        return feedItemListLJIIIIZZ;
    }

    public static FeedItemList LJI(boolean z, String str, String str2, int i, long j, int i2, String str3, int i3, int i4, Integer num, 0M1i r35, String str4, boolean z2, String str5, String str6, int i5) throws Exception {
        boolean zPush = MethodIDManager.push(202165);
        FeedItemList feedItemListLJFF = LJFF(i, i2, i3, i4, i5, -1L, j, r35, num, str, str2, str3, str4, str5, str6, null, null, z, false, z2, false);
        if (zPush) {
            MethodIDManager.pop();
        }
        return feedItemListLJFF;
    }

    public static FeedItemList LJII(boolean z, String str, String str2, int i, long j, int i2, String str3, 0M1i r25, boolean z2, String str4) throws Exception {
        boolean zPush = MethodIDManager.push(202165);
        FeedItemList feedItemListLJI = LJI(z, str, str2, i, j, i2, str3, 0, 0, null, r25, "", z2, str4, null, 0);
        if (zPush) {
            MethodIDManager.pop();
        }
        return feedItemListLJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static FeedItemList LJIIIIZZ(int i, int i2, int i3, int i4, int i5, long j, long j2, 0M1i r472, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map, boolean z, boolean z2, boolean z3, boolean z4) throws Throwable {
        0M1i r1;
        FeedItemList feedItemList;
        int iLJ = i2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (str3 == null && j2 == 0) {
            int iIntValue = num.intValue();
            r1 = iIntValue;
            if (iIntValue == 2000) {
                0KQF.LIZJ = System.currentTimeMillis();
                SettingsManager.LIZLLL().getClass();
                iLJ = SettingsManager.LJ("profile_aweme_post_refresh_count_setting", 9);
                r1 = "profile_aweme_post_refresh_count_setting";
            }
        }
        if (((Boolean) 0Lgz.LIZ.getValue()).booleanValue() && i == 0 && z3 && j2 == 0) {
            iLJ = ((ProfileSelfRequestPostCount) 0Lh4.LIZIZ.getValue()).publicPostRequestCount;
        }
        if (((Boolean) 0Lh1.LIZ.getValue()).booleanValue() && i == 14 && z3 && j2 == 0) {
            iLJ = ((ProfileSelfRequestPostCount) 0Lh4.LIZIZ.getValue()).privatePostRequestCount;
        }
        String strLJ = LJ(str, str2, i, j, j2, iLJ, i3, i4, num, z2, str4, str6, i5, z4, str7, map);
        0LB2 r5 = 0Lh8.LIZ;
        if (r5 != null) {
            0LB3 r4 = r5.LIZ;
            if (r4 != null) {
                r4.LIZIZ = System.currentTimeMillis();
            }
            0LB3 r0 = r5.LIZ;
            if (r0 != null) {
                r0.LJ = true;
            }
        }
        0Chs e = null;
        FeedItemList feedItemList2 = null;
        try {
            r1 = r472;
            feedItemList = (FeedItemList) C73340B8m.LIZIZ.apiExecuteGetJSONObject(z ? 60 : 0, strLJ, FeedItemList.class, null, r1, j2 <= 0, str3);
            if (i == 24 && feedItemList != null) {
                try {
                    CameoData cameoData = feedItemList.cameoData;
                    if (cameoData != null) {
                        feedItemList.maxCursor = cameoData.getCursor();
                        feedItemList.cursor = feedItemList.cameoData.getCursor();
                        feedItemList.hasMore = feedItemList.cameoData.getHasMore();
                        feedItemList.fetchType = i;
                    }
                } catch (0Chs e2) {
                    e = e2;
                    feedItemList2 = feedItemList;
                    try {
                        throw e;
                    } catch (Throwable th) {
                        th = th;
                        feedItemList = feedItemList2;
                        LJIIJ(feedItemList, r1);
                        0LdI.LIZ(i, str, feedItemList, z3, z2, str5, e, iLJ, SystemClock.elapsedRealtime() - jElapsedRealtime);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    LJIIJ(feedItemList, r1);
                    0LdI.LIZ(i, str, feedItemList, z3, z2, str5, e, iLJ, SystemClock.elapsedRealtime() - jElapsedRealtime);
                    throw th;
                }
            }
            LJIIJ(feedItemList, r1);
            0LdI.LIZ(i, str, feedItemList, z3, z2, str5, (0Chs) null, iLJ, SystemClock.elapsedRealtime() - jElapsedRealtime);
            return feedItemList;
        } catch (0Chs e3) {
            e = e3;
        } catch (Throwable th3) {
            th = th3;
            feedItemList = feedItemList2;
            LJIIJ(feedItemList, r1);
            0LdI.LIZ(i, str, feedItemList, z3, z2, str5, e, iLJ, SystemClock.elapsedRealtime() - jElapsedRealtime);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean] */
    public static FeedItemList LJIIIZ(boolean z, String str, String str2, int i, long j, int i2, int i3, int i4, boolean z2, String str3) throws Throwable {
        FeedItemList feedItemList = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0M1i r6 = new 0M1i();
        07eK r8 = new 07eK(LIZIZ);
        r8.LIZIZ(i3, "invalid_item_count");
        r8.LIZIZ(i4, "is_hiding_invalid_item");
        r8.LIZJ(j, "max_cursor");
        boolean z3 = str2;
        if (TextUtils.isEmpty(z3) && !TextUtils.isEmpty(str)) {
            r8.LJ("user_id", str);
        }
        if (!TextUtils.isEmpty(z3)) {
            r8.LJ("sec_user_id", (String) z3);
        }
        String str4 = "count";
        r8.LIZIZ(i2, "count");
        0Chs r24 = null;
        try {
            try {
                str4 = str3;
                z3 = z2;
                int i5 = 03Sb.LIZ;
                ?? LIZ2 = 02y4.LIZ();
                LIZ2.append("sendRequest: isCache: ");
                LIZ2.append(z);
                LIZ2.append(" type: ");
                try {
                    LIZ2.append(i);
                    LIZ2.append(" maxCursor ");
                    LIZ2.append(j);
                    LIZ2.append(" isMyProfilePage: ");
                    LIZ2.append(z3);
                    LIZ2.append(" source: ");
                    LIZ2.append(str4);
                    06BL.LJI("ProfileLikeApi", 02y4.LIZIZ((StringBuilder) LIZ2));
                    feedItemList = null;
                    FeedItemList feedItemList2 = (FeedItemList) C73340B8m.LIZIZ.apiExecuteGetJSONObject(z ? 60 : 0, r8.LJFF(), FeedItemList.class, null, r6, j <= 0, null);
                    LJIIJ(feedItemList2, r6);
                    0LdI.LIZ(i, str, feedItemList2, (boolean) z3, false, str4, (0Chs) null, i2, SystemClock.elapsedRealtime() - jElapsedRealtime);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSuccess response: ");
                    sbLIZ.append(LIZLLL(feedItemList2));
                    06BL.LJI("ProfileLikeApi", 02y4.LIZIZ(sbLIZ));
                    return feedItemList2;
                } catch (0Chs e) {
                    e = e;
                    int i6 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onError: exception: ");
                    sbLIZ2.append(e.getMessage());
                    06BL.LJI("ProfileLikeApi", 02y4.LIZIZ(sbLIZ2));
                    try {
                        throw e;
                    } catch (Throwable th) {
                        th = th;
                        r24 = e;
                        FeedItemList feedItemList3 = feedItemList;
                        0LdI.LIZ(i, str, feedItemList3, z3, false, str4, r24, i2, SystemClock.elapsedRealtime() - jElapsedRealtime);
                        int i7 = 03Sb.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onSuccess response: ");
                        sbLIZ3.append(LIZLLL(feedItemList3));
                        06BL.LJI("ProfileLikeApi", 02y4.LIZIZ(sbLIZ3));
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                FeedItemList feedItemList32 = feedItemList;
                0LdI.LIZ(i, str, feedItemList32, z3, false, str4, r24, i2, SystemClock.elapsedRealtime() - jElapsedRealtime);
                int i72 = 03Sb.LIZ;
                StringBuilder sbLIZ32 = 02y4.LIZ();
                sbLIZ32.append("onSuccess response: ");
                sbLIZ32.append(LIZLLL(feedItemList32));
                06BL.LJI("ProfileLikeApi", 02y4.LIZIZ(sbLIZ32));
                throw th;
            }
        } catch (0Chs e2) {
            e = e2;
        } catch (Throwable th3) {
            th = th3;
            FeedItemList feedItemList322 = feedItemList;
            0LdI.LIZ(i, str, feedItemList322, z3, false, str4, r24, i2, SystemClock.elapsedRealtime() - jElapsedRealtime);
            int i722 = 03Sb.LIZ;
            StringBuilder sbLIZ322 = 02y4.LIZ();
            sbLIZ322.append("onSuccess response: ");
            sbLIZ322.append(LIZLLL(feedItemList322));
            06BL.LJI("ProfileLikeApi", 02y4.LIZIZ(sbLIZ322));
            throw th;
        }
    }

    public static void LJIIJ(FeedItemList feedItemList, 0M1i r7) {
        if (feedItemList == null) {
            return;
        }
        if (!TextUtils.isEmpty("X-TT-LOGID") && r7 != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < ((ArrayList) r7.LL).size(); i++) {
                0Lam r1 = (0Lam) ListProtector.get(r7.LL, i);
                if (r1.getName().equalsIgnoreCase("X-TT-LOGID")) {
                    arrayList.add(r1);
                }
            }
            0Lam[] r3 = (0Lam[]) arrayList.toArray(new 0Lam[arrayList.size()]);
            if (r3 != null) {
                for (0Lam r12 : r3) {
                    if ("X-TT-LOGID".equalsIgnoreCase(r12.getName())) {
                        feedItemList.setRequestId(r12.getValue());
                        return;
                    }
                }
            }
        }
        LogPbBean logPbBean = feedItemList.logPb;
        if (logPbBean != null) {
            feedItemList.setRequestId(logPbBean.getImprId());
        }
    }
}
