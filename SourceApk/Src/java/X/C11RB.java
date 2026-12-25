package X;

import Y.ARunnableS5S0500000_28_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.cells.AddressInfo;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS51S0500000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11RB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RB {
    public static final C11RB LIZ = new C11RB();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, AFwS158S0000000_28_I1.get$arr$(191));

    /* JADX WARN: Removed duplicated region for block: B:34:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r11, java.util.Map r12) {
        /*
            boolean r0 = LJIIIZ(r11)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r0 == 0) goto L69
            r1 = r3
        Lb:
            java.lang.String r0 = "target_poi_has_poi_pic"
            r12.put(r0, r1)
            r5 = 0
            if (r11 == 0) goto L67
            com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMultiItemGroup r0 = r11.itemGroup
            if (r0 == 0) goto L67
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem> r0 = r0.itemList
        L19:
            if (r0 == 0) goto L21
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L22
        L21:
            r3 = r2
        L22:
            java.lang.String r0 = "target_poi_has_feeds_card"
            r12.put(r0, r3)
            java.lang.String r1 = LJIIL(r11)
            java.lang.String r0 = "target_poi_rating_score"
            r12.put(r0, r1)
            if (r11 == 0) goto L79
            com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMultiItemGroup r0 = r11.itemGroup
            if (r0 == 0) goto L79
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem> r0 = r0.itemList
            if (r0 == 0) goto L79
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r0 = (com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L43
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L43
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L43
            r3.add(r1)
            goto L43
        L67:
            r0 = r5
            goto L19
        L69:
            r1 = r2
            goto Lb
        L6b:
            java.lang.String r4 = ","
            r7 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            if (r1 != 0) goto L7b
        L79:
            java.lang.String r1 = ""
        L7b:
            int r0 = r1.length()
            if (r0 <= 0) goto L86
            java.lang.String r0 = "target_poi_feeds_group_id_list"
            r12.put(r0, r1)
        L86:
            if (r11 == 0) goto L9b
            java.lang.String r1 = r11.LIZ
            if (r1 == 0) goto L97
            int r0 = r1.length()
            if (r0 == 0) goto L97
            java.lang.String r0 = "ttls_filter_type_list"
            r12.put(r0, r1)
        L97:
            if (r11 == 0) goto L9b
            java.lang.String r5 = r11.collectInfo
        L9b:
            java.util.List<java.lang.String> r0 = X.C11W9.LIZ
            X.09hP.LIZLLL(r12, r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11RB.LIZ(com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData, java.util.Map):void");
    }

    public static void LIZIZ(ViewGroup viewGroup, 035C r23, TuxTextView tuxTextView, PoiCardCellData poiCardCellData, C11RM c11rm, List list, boolean z, C119M c119m, Function0 function0, boolean z2) {
        C11RH c11rh = new C11RH(tuxTextView, c11rm, list, z, viewGroup, r23);
        PoiLeaderboardInfo poiLeaderboardInfoLJIIIIZZ = LJIIIIZZ(poiCardCellData);
        if (r23 != null) {
            C1274111bf c1274111bf = C1273911bd.LIZJ;
            String str = poiCardCellData.poiId;
            if (str == null || !(!c0.LJJJJJ(str))) {
                str = null;
            }
            AwS51S0500000_28_I1 awS51S0500000_28_I1 = new AwS51S0500000_28_I1(viewGroup, tuxTextView, r23, function0, c11rh, 0);
            03FD r8 = 03FD.INSTANCE;
            Map mapLJII = 02y9.LJII();
            if (!(poiLeaderboardInfoLJIIIIZZ != null) || poiLeaderboardInfoLJIIIIZZ == null) {
                00fM.LLI(8, r23);
                r23.setOnLeaderboardClickListener((Function1) null);
                r23.setOnImageFailedListener((Function0) null);
            } else {
                Iterator it2 = r8.iterator();
                while (it2.hasNext()) {
                    View view = (View) it2.next();
                    if (view != null) {
                        00fM.LJLLILLLL(8, view);
                    }
                }
                00fM.LLI(0, r23);
                035C.LIZIZ(r23, poiLeaderboardInfoLJIIIIZZ, c1274111bf, false, c119m, str, false, 0, mapLJII, 96);
                r23.setOnLeaderboardClickListener((Function1) null);
                r23.setOnImageFailedListener(awS51S0500000_28_I1);
                r23.getVisibility();
            }
        }
        float fLJIILIIL = LJIILIIL(viewGroup, r23, tuxTextView);
        if (fLJIILIIL <= 0.0f) {
            fLJIILIIL = 0.0f;
        } else if (!z2) {
            c11rh.invoke(Float.valueOf(fLJIILIIL));
            return;
        }
        c11rh.invoke(Float.valueOf(fLJIILIIL));
        if (c11rm != null || (!list.isEmpty())) {
            HandlerHook.viewPost(viewGroup, new ARunnableS5S0500000_28_I1(viewGroup, function0, tuxTextView, r23, c11rh, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.bytedance.tux.input.TuxTextView r11, X.C11RM r12, java.util.List r13, boolean r14, float r15) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11RB.LIZJ(com.bytedance.tux.input.TuxTextView, X.11RM, java.util.List, boolean, float):void");
    }

    public static void LIZLLL(TuxTextView tuxTextView, List list, float f) {
        LIZJ(tuxTextView, null, list, false, f);
    }

    public static List LJ(PoiCardCellData poiCardCellData) {
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        AddressInfo addressInfo = poiCardCellData.addressInfo;
        if (addressInfo != null && (str2 = addressInfo.distanceContent) != null && (!c0.LJJJJJ(str2))) {
            arrayList.add(new C11MF(str2, (Integer) null, 6));
        }
        AddressInfo addressInfo2 = poiCardCellData.addressInfo;
        if (addressInfo2 != null && (str = addressInfo2.locationContent) != null && (!c0.LJJJJJ(str))) {
            arrayList.add(new C11MF(str, (Integer) null, 6));
        }
        return arrayList;
    }

    public static List LJFF(List list, PoiCardCellData poiCardCellData) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            LIZ.getClass();
            arrayList.add(LJIILJJIL(aweme, poiCardCellData));
        }
        return arrayList;
    }

    public static C11RM LJI(Context context, PoiRecommendScore poiRecommendScore, C11Q6 c11q6, boolean z) {
        String str;
        C11AY c11ayLIZ = C1196511Ad.LIZ(poiRecommendScore);
        if (c11ayLIZ instanceof C1196311Ab) {
            return new C11RM(C11Q9.LJFF(context, ((C1196311Ab) c11ayLIZ).LIZ, c11q6), C11Q9.LIZLLL(context, c11q6));
        }
        if (c11ayLIZ instanceof C1196611Ae) {
            return new C11RM(C11Q9.LJ(context, ((C1196611Ae) c11ayLIZ).LIZ), null);
        }
        if (!z || poiRecommendScore == null || (str = poiRecommendScore.mentionedCountText) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(str);
        sbLIZ.append(')');
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        try {
            spannableStringBuilder.setSpan(new 0BD5(61, false), 0, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
        if (numLIZJ != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
        }
        return new C11RM(spannableStringBuilder, null);
    }

    public static String LJII(List list) {
        Object next;
        PoiDetailTagContent poiDetailTagContent;
        String str;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_FAV_CNT.getValue()) {
                    break;
                }
            }
            PoiDetailTag poiDetailTag = (PoiDetailTag) next;
            if (poiDetailTag != null && (poiDetailTagContent = poiDetailTag.tagContent) != null && (str = poiDetailTagContent.commonText) != null) {
                C11ME.LIZ.getClass();
                if (C11ME.LJ(str)) {
                    return str;
                }
            }
        }
        return null;
    }

    public static PoiLeaderboardInfo LJIIIIZZ(PoiCardCellData poiCardCellData) {
        Object next;
        PoiDetailTagContent poiDetailTagContent;
        PoiDetailTagContent poiDetailTagContent2;
        PoiLeaderboardInfo poiLeaderboardInfo;
        PoiDetailTag poiDetailTag = poiCardCellData.upperTag;
        if (poiDetailTag != null && poiDetailTag.tagType == EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD.getValue() && (poiDetailTagContent2 = poiDetailTag.tagContent) != null && (poiLeaderboardInfo = poiDetailTagContent2.leaderboardInfo) != null) {
            return poiLeaderboardInfo;
        }
        List<PoiDetailTag> list = poiCardCellData.poiTags;
        if (list == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD.getValue()) {
                break;
            }
        }
        PoiDetailTag poiDetailTag2 = (PoiDetailTag) next;
        if (poiDetailTag2 == null || (poiDetailTagContent = poiDetailTag2.tagContent) == null) {
            return null;
        }
        return poiDetailTagContent.leaderboardInfo;
    }

    public static boolean LJIIIZ(PoiCardCellData poiCardCellData) {
        String str;
        return !(poiCardCellData == null || (str = poiCardCellData.coverImg) == null || c0.LJJJJJ(str));
    }

    public static boolean LJIIJ(PoiDetailTag poiDetailTag) {
        PoiDetailTagContent poiDetailTagContent;
        String str;
        return ((poiDetailTag.tagType != EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HIGHLIGHT.getValue() && poiDetailTag.tagType != EnumC1210411Fm.POI_DETAIL_TAG_TYPE_COMMON.getValue()) || (poiDetailTagContent = poiDetailTag.tagContent) == null || (str = poiDetailTagContent.commonText) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static String LJIIJJI(Context context, PoiCardCellData poiCardCellData) {
        if (Intrinsics.LJI(poiCardCellData.keyCategory, C11RI.FOOD_AND_DRINK.getCategory()) || Intrinsics.LJI(poiCardCellData.keyCategory, C11RI.HOTEL.getCategory()) || Intrinsics.LJI(poiCardCellData.keyCategory, C11RI.TRAVEL.getCategory())) {
            return context.getString(2131863325);
        }
        return null;
    }

    public static String LJIIL(PoiCardCellData poiCardCellData) {
        String str;
        if (poiCardCellData == null) {
            return "";
        }
        PoiRecommendScore poiRecommendScore = poiCardCellData.recommendScore;
        if (poiRecommendScore != null && (str = poiRecommendScore.score) != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        String str2 = poiCardCellData.reviewScore;
        return (str2 == null || !(c0.LJJJJJ(str2) ^ true) || Intrinsics.LJI(str2, "0") || Intrinsics.LJI(str2, "0.0")) ? "" : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static float LJIILIIL(android.view.ViewGroup r8, X.035C r9, com.bytedance.tux.input.TuxTextView r10) {
        /*
            int r7 = r8.getWidth()
            int r0 = r8.getPaddingStart()
            int r7 = r7 - r0
            int r0 = r8.getPaddingEnd()
            int r7 = r7 - r0
            r6 = 0
            if (r9 == 0) goto L4e
            int r0 = r9.getVisibility()
            r5 = 1
            if (r0 != 0) goto L4e
            int r4 = X.C11BS.LIZJ(r9)
        L1c:
            android.view.ViewGroup$LayoutParams r1 = r9.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L4b
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L4b
            int r3 = r1.getMarginStart()
            int r0 = r1.getMarginEnd()
        L30:
            int r3 = r3 + r0
        L31:
            int r1 = r10.getPaddingStart()
            int r0 = r10.getPaddingEnd()
            int r1 = r1 + r0
            r2 = 0
            if (r7 <= 0) goto L57
            if (r5 == 0) goto L43
            int r4 = r4 + r3
            if (r4 < 0) goto L43
            r6 = r4
        L43:
            int r7 = r7 - r6
            int r7 = r7 - r1
            float r1 = (float) r7
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 < 0) goto L57
            return r1
        L4b:
            r3 = 0
            r0 = 0
            goto L30
        L4e:
            r5 = 0
            r4 = 0
            if (r6 == 0) goto L55
            if (r9 == 0) goto L55
            goto L1c
        L55:
            r3 = 0
            goto L31
        L57:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11RB.LJIILIIL(android.view.ViewGroup, X.035C, com.bytedance.tux.input.TuxTextView):float");
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x029e A[PHI: r9 r12
  0x029e: PHI (r9v4 java.lang.String) = (r9v6 java.lang.String), (r9v7 java.lang.String) binds: [B:111:0x015e, B:97:0x013d] A[DONT_GENERATE, DONT_INLINE]
  0x029e: PHI (r12v0 com.ss.android.ugc.aweme.poi.PoiAddressInfo) = (r12v7 com.ss.android.ugc.aweme.poi.PoiAddressInfo), (r12v10 com.ss.android.ugc.aweme.poi.PoiAddressInfo) binds: [B:111:0x015e, B:97:0x013d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02ff A[PHI: r18
  0x02ff: PHI (r18v1 java.lang.Double) = (r18v2 java.lang.Double), (r18v3 java.lang.Double) binds: [B:80:0x0112, B:78:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x032a A[PHI: r2
  0x032a: PHI (r2v4 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r2v2 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r2v10 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r2v10 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:60:0x00e0, B:62:0x00e4, B:64:0x00ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0330 A[PHI: r2 r8
  0x0330: PHI (r2v5 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r2v4 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r2v9 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r2v9 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:148:0x032c, B:66:0x00f0, B:68:0x00f8] A[DONT_GENERATE, DONT_INLINE]
  0x0330: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String), (r8v5 java.lang.String) binds: [B:148:0x032c, B:66:0x00f0, B:68:0x00f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e2 A[PHI: r2
  0x00e2: PHI (r2v10 com.ss.android.ugc.aweme.base.model.UrlModel) = (r2v2 com.ss.android.ugc.aweme.base.model.UrlModel), (r2v11 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:60:0x00e0, B:54:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ee A[PHI: r2 r8
  0x00ee: PHI (r2v9 com.ss.android.ugc.aweme.base.model.UrlModel) = (r2v4 com.ss.android.ugc.aweme.base.model.UrlModel), (r2v10 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:148:0x032c, B:64:0x00ec] A[DONT_GENERATE, DONT_INLINE]
  0x00ee: PHI (r8v5 java.lang.String) = (r8v0 java.lang.String), (r8v6 java.lang.String) binds: [B:148:0x032c, B:64:0x00ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00fa A[PHI: r2 r6 r8
  0x00fa: PHI (r2v8 com.ss.android.ugc.aweme.base.model.UrlModel) = (r2v5 com.ss.android.ugc.aweme.base.model.UrlModel), (r2v9 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:153:0x0336, B:68:0x00f8] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r6v5 java.lang.String) = (r6v1 java.lang.String), (r6v6 java.lang.String) binds: [B:153:0x0336, B:68:0x00f8] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r8v4 java.lang.String) = (r8v1 java.lang.String), (r8v5 java.lang.String) binds: [B:153:0x0336, B:68:0x00f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fe A[PHI: r2 r6 r8
  0x00fe: PHI (r2v7 com.ss.android.ugc.aweme.base.model.UrlModel) = (r2v5 com.ss.android.ugc.aweme.base.model.UrlModel), (r2v8 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:153:0x0336, B:70:0x00fc] A[DONT_GENERATE, DONT_INLINE]
  0x00fe: PHI (r6v4 java.lang.String) = (r6v1 java.lang.String), (r6v5 java.lang.String) binds: [B:153:0x0336, B:70:0x00fc] A[DONT_GENERATE, DONT_INLINE]
  0x00fe: PHI (r8v3 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:153:0x0336, B:70:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0117 A[PHI: r0
  0x0117: PHI (r0v14 com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary) = (r0v8 com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary), (r0v15 com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary) binds: [B:82:0x0115, B:74:0x0104] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x011d A[PHI: r0
  0x011d: PHI (r0v13 com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary) = (r0v8 com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary), (r0v14 com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary) binds: [B:82:0x0115, B:84:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x013b A[PHI: r9
  0x013b: PHI (r9v7 java.lang.String) = (r9v3 java.lang.String), (r9v8 java.lang.String) binds: [B:142:0x02f7, B:95:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x013f A[PHI: r9
  0x013f: PHI (r9v6 java.lang.String) = (r9v3 java.lang.String), (r9v7 java.lang.String) binds: [B:142:0x02f7, B:97:0x013d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.Aweme LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme r61, com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r62) {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11RB.LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData):com.ss.android.ugc.aweme.feed.model.Aweme");
    }
}
