package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.model.EcSearchGrowthInfo;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoEntranceConfig;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoEntranceRes;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideAfterWatchWord;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideConfigData;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.WithoutCartSearchStruct;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feedbar.EcSearchFeedBarAbility;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import org.json.JSONObject;

/* renamed from: X.0Ce6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100660Ce6 {
    public static String LIZ;
    public static final Map<String, Integer> LIZIZ = new LinkedHashMap();

    public static String LIZ(Fragment fragment) {
        if (fragment != null) {
            return BtmSDK.INSTANCE.createJumpSourceBtmToken("c6053.d842854", PageFinder.via(fragment), null);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(X.0KZm r14, com.ss.android.ugc.aweme.feed.model.Aweme r15) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100660Ce6.LIZIZ(X.0KZm, com.ss.android.ugc.aweme.feed.model.Aweme):kotlin.Pair");
    }

    public static String LIZJ(0KZl r3, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r3.LIZ);
        sbLIZ.append('-');
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append('-');
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(X.0KZm r10, com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100660Ce6.LIZLLL(X.0KZm, com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideRequestParams LJ(com.ss.android.ugc.aweme.feed.model.Aweme r26, java.lang.String r27, X.0KZk r28, java.util.List r29, int r30, int r31, float r32, java.lang.String r33) {
        /*
            com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideRequestParams r3 = new com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideRequestParams
            r2 = 1
            java.lang.Integer r4 = java.lang.Integer.valueOf(r2)
            java.lang.String r5 = r26.getAid()
            java.lang.String r14 = ""
            if (r5 != 0) goto L10
            r5 = r14
        L10:
            java.lang.String r6 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r26)
            if (r6 != 0) goto L17
            r6 = r14
        L17:
            boolean r0 = X.04F0.LIZIZ()
            r10 = 0
            if (r0 == 0) goto La6
            java.util.concurrent.CopyOnWriteArrayList r0 = X.04fX.LIZ
            X.04Ox r0 = X.04Ox.MALL
            boolean r2 = X.04fX.LJFF(r0, r10)
        L26:
            java.lang.Integer r7 = java.lang.Integer.valueOf(r2)
            r0 = r28
            int r0 = r0.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.util.List r8 = java.util.Collections.singletonList(r0)
            X.043c r0 = X.C107780Cpa.LIZ
            java.lang.String r9 = X.C107780Cpa.LIZ(r10)
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService> r15 = com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService.class
            r16 = 0
            r19 = 14
            r17 = r16
            r18 = r16
            r20 = r10
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r15, r16, r17, r18, r19, r20)
            com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService r1 = (com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService) r1
            if (r1 == 0) goto L56
            r0 = 20
            java.util.List r10 = r1.LJJI(r0)
        L56:
            java.lang.Integer r13 = java.lang.Integer.valueOf(r30)
            com.ss.android.ugc.aweme.ecommerce.model.EcSearchGrowthInfo r0 = r26.getEcSearchGrowthInfo()
            if (r0 == 0) goto L65
            java.lang.String r0 = r0.videoSearchRecInfo
            if (r0 == 0) goto L65
            r14 = r0
        L65:
            java.lang.String r15 = java.lang.String.valueOf(r31)
            r0 = 100
            float r0 = (float) r0
            float r0 = r0 * r32
            int r0 = (int) r0
            float r1 = (float) r0
            r0 = 1120403456(0x42c80000, float:100.0)
            float r1 = r1 / r0
            java.lang.String r16 = java.lang.String.valueOf(r1)
            r18 = 0
            r0 = 0
            java.lang.Integer r19 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r20 = java.lang.Integer.valueOf(r0)
            r11 = r29
            r17 = r33
            r12 = r27
            r21 = r18
            r22 = r18
            r23 = r18
            r24 = r18
            r25 = r18
            r26 = r18
            r27 = r18
            r28 = r18
            r29 = r18
            r30 = r18
            r31 = r18
            r32 = r18
            r33 = r18
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33)
            return r3
        La6:
            int r0 = X.05Az.LIZ()
            r1 = 2
            if (r0 <= 0) goto Lb5
            int r0 = X.05Az.LIZ()
            if (r0 != r1) goto Lc2
            goto L26
        Lb5:
            X.05p4 r0 = X.05p4.LIZ
            r0.getClass()
            int r0 = X.05p4.LIZ()
            if (r0 != r1) goto Lc2
            goto L26
        Lc2:
            r2 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100660Ce6.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.0KZk, java.util.List, int, int, float, java.lang.String):com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideRequestParams");
    }

    public static C88590Bzj LJFF(Fragment fragment) {
        if (fragment == null) {
            return null;
        }
        C234600wY c234600wY = new C234600wY();
        c234600wY.LIZ = "c6053.d842854";
        c234600wY.LIZIZ = PageFinder.via(fragment);
        c234600wY.LIZJ = null;
        return new C88590Bzj(c234600wY, null);
    }

    public static List LJI(Aweme aweme, FeedBarSearchAbility feedBarSearchAbility, EcSearchFeedBarAbility ecSearchFeedBarAbility) {
        String str;
        0GAo r2;
        ArrayList arrayList = new ArrayList();
        if (feedBarSearchAbility == null || (r2 = feedBarSearchAbility.pL1()) == null || !Intrinsics.LJI(aweme.getAid(), r2.LIZJ) || r2.LIZ.length() <= 0 || (str = r2.LIZ) == null) {
            if (ecSearchFeedBarAbility != null) {
                ecSearchFeedBarAbility.As2();
            }
            str = null;
        }
        if (03Tx.LIZ(str) && str != null) {
            arrayList.add(new EcSearchFeedVideoGuideAfterWatchWord("feed_bar", str));
        }
        String str2 = LIZ;
        if (03Tx.LIZ(str2) && str2 != null) {
            arrayList.add(new EcSearchFeedVideoGuideAfterWatchWord("comment_top", str2));
        }
        return arrayList;
    }

    public static EcSearchFeedVideoEntranceConfig LJII(String str) {
        List list;
        EcSearchFeedVideoEntranceRes ecSearchFeedVideoEntranceRes;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objLJII = gsonLJFF.LJII(str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(EcSearchFeedVideoGuideConfigData.class)) : new 1TnY().getType());
            if (!(objLJII instanceof EcSearchFeedVideoGuideConfigData)) {
                objLJII = null;
            }
            EcSearchFeedVideoGuideConfigData ecSearchFeedVideoGuideConfigData = (EcSearchFeedVideoGuideConfigData) objLJII;
            if (ecSearchFeedVideoGuideConfigData == null || (list = ecSearchFeedVideoGuideConfigData.entranceResources) == null || (ecSearchFeedVideoEntranceRes = (EcSearchFeedVideoEntranceRes) 03SI.LJJLIIIIJ(list)) == null) {
                return null;
            }
            return ecSearchFeedVideoEntranceRes.config;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String LJIIIIZZ(0KZm r5) {
        List list;
        Object next;
        DiversionTargetResCfg diversionTargetResCfg;
        Type type;
        k kVar = GsonProtectorUtils.parse(new p(), r5.LIZJ);
        k kVarLJJIIJ = kVar != null ? kVar.LJIILL().LJJIIJ("diversion_target_resources") : null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r02 = 02zz.LJII(DiversionTargetRes.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJFF(List.class, 06nG.LIZ(r02)));
            } else {
                type = new 1TnX().getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, kVarLJJIIJ, type);
            if (!(objFromJson instanceof List)) {
                objFromJson = null;
            }
            list = (List) objFromJson;
        } catch (t unused) {
            list = null;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((DiversionTargetRes) next).name, 1CRp.MALL_SPARKVIEW.getValue())) {
                break;
            }
        }
        DiversionTargetRes diversionTargetRes = (DiversionTargetRes) next;
        if (diversionTargetRes == null || (diversionTargetResCfg = diversionTargetRes.config) == null) {
            return null;
        }
        return diversionTargetResCfg.schema;
    }

    public static int LJIIIZ(Aweme aweme) {
        Integer numValueOf;
        String aid;
        if (aweme == null) {
            return 0;
        }
        try {
            aid = aweme.getAid();
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (aid == null || aid.length() == 0) {
            return 0;
        }
        Map<String, Integer> map = LIZIZ;
        Integer num = (Integer) ((LinkedHashMap) map).get(aid);
        if (num != null) {
            return num.intValue();
        }
        EcSearchGrowthInfo ecSearchGrowthInfo = aweme.getEcSearchGrowthInfo();
        JSONObject jSONObjectLIZIZ = C0C50.LIZIZ(ecSearchGrowthInfo != null ? ecSearchGrowthInfo.videoSearchRecInfo : null);
        int iOptInt = jSONObjectLIZIZ != null ? jSONObjectLIZIZ.optInt("sale_intent", 0) : 0;
        if (C100520Cds.LJI && jSONObjectLIZIZ != null) {
            Integer numValueOf2 = Integer.valueOf(jSONObjectLIZIZ.optInt("dev_sale_intent", Integer.MIN_VALUE));
            if (numValueOf2.intValue() != Integer.MIN_VALUE) {
                iOptInt = numValueOf2.intValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("step: obtainDevSaleIntent, aid: ");
                sbLIZ.append(aid);
                sbLIZ.append(", devSaleIntent: ");
                sbLIZ.append(iOptInt);
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        if (map.size() > 30) {
            ((LinkedHashMap) map).clear();
        }
        map.put(aid, Integer.valueOf(iOptInt));
        numValueOf = Integer.valueOf(iOptInt);
        030D.constructor-impl(numValueOf);
        Integer num2 = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        if (num2 != null) {
            return num2.intValue();
        }
        return 0;
    }

    public static boolean LJIIJ(0KZm r1) {
        Integer num;
        WithoutCartSearchStruct withoutCartSearchStructLIZ = r1.LIZIZ.LIZ();
        return (withoutCartSearchStructLIZ == null || (num = withoutCartSearchStructLIZ.routeScene) == null || num.intValue() == 0 || num.intValue() != 1) ? false : true;
    }
}
