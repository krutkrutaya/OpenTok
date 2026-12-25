package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4M implements 070r {
    public final /* synthetic */ C0l4N LL;

    public C0l4M(C0l4N c0l4N) {
        this.LL = c0l4N;
    }

    public static final Aweme LJJL(C79710l4c c79710l4c, List<C79710l4c> list) {
        PaidContentInfo mPaidContentInfo;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        PaidContentInfo mPaidContentInfo2;
        PaidContentInfo mPaidContentInfo3;
        PaidContentInfo mPaidContentInfo4;
        Aweme aweme4;
        Aweme aweme5;
        PaidContentInfo mPaidContentInfo5;
        Aweme aweme6;
        Aweme aweme7;
        Aweme aweme8;
        PaidContentInfo mPaidContentInfo6;
        PaidContentInfo mPaidContentInfo7;
        PaidContentInfo mPaidContentInfo8;
        if (C0kqc.LIZIZ(c79710l4c.LIZ.aweme)) {
            return c79710l4c.LIZ.aweme;
        }
        if (!c79710l4c.LIZIZ && !c79710l4c.LIZJ && !c79710l4c.LIZ.isIntro() && !c79710l4c.LJII && ((aweme4 = c79710l4c.LIZ.aweme) == null || (mPaidContentInfo8 = aweme4.getMPaidContentInfo()) == null || !mPaidContentInfo8.getShouldShowPreview())) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!((C79710l4c) obj).LIZ.isReported()) {
                    arrayList.add(obj);
                }
            }
            int iIndexOf = arrayList.indexOf(c79710l4c);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (!((C79710l4c) obj2).LIZ.isReported()) {
                    arrayList2.add(obj2);
                }
            }
            C79710l4c c79710l4c2 = (C79710l4c) C03SI.LJJLIIIJ(iIndexOf - 1, arrayList2);
            if (((c79710l4c2 != null && !c79710l4c2.LIZ.isIntro() && (((aweme7 = c79710l4c2.LIZ.aweme) == null || (mPaidContentInfo7 = aweme7.getMPaidContentInfo()) == null || !mPaidContentInfo7.getShouldShowPreview()) && ((aweme8 = c79710l4c2.LIZ.aweme) == null || (mPaidContentInfo6 = aweme8.getMPaidContentInfo()) == null || !mPaidContentInfo6.isVideoPurchased()))) || c79710l4c.LIZJ || c79710l4c.LIZ.isIntro() || (aweme5 = c79710l4c.LIZ.aweme) == null || (mPaidContentInfo5 = aweme5.getMPaidContentInfo()) == null || mPaidContentInfo5.getShouldShowPreview()) && ((aweme6 = c79710l4c.LIZ.aweme) == null || !aweme6.isAd())) {
                return null;
            }
        }
        if (c79710l4c.LIZ.isReported()) {
            return null;
        }
        Aweme aweme9 = c79710l4c.LIZ.aweme;
        if (aweme9 == null || (mPaidContentInfo = aweme9.getMPaidContentInfo()) == null || !mPaidContentInfo.isPartialPreview() || (((aweme = c79710l4c.LIZ.aweme) == null || (mPaidContentInfo4 = aweme.getMPaidContentInfo()) == null || !mPaidContentInfo4.isVideoPurchased()) && (((aweme2 = c79710l4c.LIZ.aweme) == null || (mPaidContentInfo3 = aweme2.getMPaidContentInfo()) == null || !mPaidContentInfo3.isSeriesPurchased()) && ((aweme3 = c79710l4c.LIZ.aweme) == null || (mPaidContentInfo2 = aweme3.getMPaidContentInfo()) == null || !mPaidContentInfo2.isLimitedFreeShortDrama())))) {
            return c79710l4c.LIZ.aweme;
        }
        PaidVideoItem paidVideoItem = c79710l4c.LIZ;
        Aweme aweme10 = paidVideoItem.fullAweme;
        return aweme10 == null ? paidVideoItem.aweme : aweme10;
    }

    public static boolean f0(C79710l4c c79710l4c) {
        Aweme aweme;
        Aweme aweme2 = c79710l4c.LIZ.aweme;
        if ((aweme2 != null && aweme2.isAd()) || 0ACP.LJ(c79710l4c.LIZ.aweme)) {
            return false;
        }
        C0l50.LIZ.getClass();
        return ((Boolean) C0l50.LIZIZ.getValue()).booleanValue() && !0AD4.LIZ(c79710l4c.LIZ.aweme) && (aweme = c79710l4c.LIZ.aweme) != null && aweme.isPaidContent;
    }

    public final int LLLLLLZZ() {
        C0l4D c0l4DLJFF;
        int iLJIIL = (this.LL.LIZIZ().LJI - 1) + C0l2M.LJIIL(Boolean.valueOf(this.LL.LIZJ()));
        C0l4N c0l4N = this.LL;
        c0l4N.getClass();
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        return iLJIIL + C0l2M.LJIIL(Boolean.valueOf((miniDramaCacheServiceLIZ == null || (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(c0l4N.LIZ())) == null) ? false : c0l4DLJFF.LJIIL()));
    }

    public final int b0(int i, String str) {
        Integer num;
        C79710l4c c79710l4c;
        PaidVideoItem paidVideoItem;
        Aweme aweme;
        Pair<C79710l4c, Integer> pairLIZLLL = this.LL.LIZLLL();
        if (!Intrinsics.LJI((pairLIZLLL == null || (c79710l4c = (C79710l4c) pairLIZLLL.getFirst()) == null || (paidVideoItem = c79710l4c.LIZ) == null || (aweme = paidVideoItem.aweme) == null) ? null : aweme.getAid(), str)) {
            return i;
        }
        Pair<C79710l4c, Integer> pairLIZLLL2 = this.LL.LIZLLL();
        if (pairLIZLLL2 == null || (num = (Integer) pairLIZLLL2.getSecond()) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final boolean c0() {
        C0l4D c0l4DLJFF;
        Long lLIZ = this.LL.LIZ();
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        int iLIZJ = (miniDramaCacheServiceLIZ == null || (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(lLIZ)) == null) ? 0 : c0l4DLJFF.LIZJ();
        C0l4J c0l4JLIZIZ = this.LL.LL.LIZIZ(lLIZ);
        if ((c0l4JLIZIZ != null ? c0l4JLIZIZ.LJ : 0) > iLIZJ) {
            Long lLIZ2 = this.LL.LIZ();
            if (lLIZ2 == null) {
                return false;
            }
            if (this.LL.LL.LJIIIZ(Long.valueOf(lLIZ2.longValue())) == null) {
                return false;
            }
        }
        return true;
    }

    public final boolean d0() {
        if (!e0()) {
            Long lLIZ = this.LL.LIZ();
            if (lLIZ == null) {
                return false;
            }
            if (this.LL.LL.LIZ(Long.valueOf(lLIZ.longValue())) == null) {
                return false;
            }
        }
        return true;
    }

    public final boolean e0() {
        if (this.LL.LIZJ()) {
            if (this.LL.LIZIZ().LJFF < 0) {
                return false;
            }
        } else if (this.LL.LIZIZ().LJFF < 1) {
            return false;
        }
        return true;
    }

    public final Object g0(long j, String str, String str2, String str3, String str4, PineDramaMidInsertRequest pineDramaMidInsertRequest, String str5, Map map, Integer num, AbstractC252703z6 abstractC252703z6) {
        return j0(this.LL.LIZ(), 0, false, true, true, j, true, this.LL.LLJJIJI, str, str2, null, null, str3, str4, pineDramaMidInsertRequest, str5, map, false, true, num, abstractC252703z6);
    }

    public final Object h0(String str, String str2, String str3, PineDramaMidInsertRequest pineDramaMidInsertRequest, String str4, Map map, Integer num, C0l49 c0l49) {
        return j0(this.LL.LIZ(), 0, false, true, true, -1L, true, this.LL.LLJJIJI, "innerfeed", str, null, null, str2, str3, pineDramaMidInsertRequest, str4, map, false, true, num, c0l49);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i0(int r30, boolean r31, boolean r32, boolean r33, java.lang.String r34, java.util.List r35, java.util.List r36, java.lang.String r37, java.lang.String r38, com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest r39, java.lang.String r40, java.util.Map r41, java.lang.Integer r42, X.C0l49 r43) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0l4M.i0(int, boolean, boolean, boolean, java.lang.String, java.util.List, java.util.List, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest, java.lang.String, java.util.Map, java.lang.Integer, X.0l49):java.lang.Object");
    }

    public final int j() {
        return (this.LL.LIZIZ().LJII - 1) + C0l2M.LJIIL(Boolean.valueOf(this.LL.LIZJ()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x034d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x054b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x05d8 A[LOOP:8: B:296:0x05d2->B:298:0x05d8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x067e  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x06f1 A[LOOP:10: B:334:0x06eb->B:336:0x06f1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0709  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x072d  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x073e  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0778  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x05f2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:410:0x05ee A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x05ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0314  */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j0(java.lang.Long r35, int r36, boolean r37, boolean r38, boolean r39, long r40, boolean r42, java.lang.String r43, java.lang.String r44, java.lang.String r45, java.util.List<java.lang.String> r46, java.util.List<java.lang.String> r47, java.lang.String r48, java.lang.String r49, com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest r50, java.lang.String r51, java.util.Map<java.lang.String, java.lang.String> r52, boolean r53, boolean r54, java.lang.Integer r55, X.InterfaceC252503z4<? super X.C0l4F> r56) {
        /*
            Method dump skipped, instructions count: 1950
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0l4M.j0(java.lang.Long, int, boolean, boolean, boolean, long, boolean, java.lang.String, java.lang.String, java.lang.String, java.util.List, java.util.List, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest, java.lang.String, java.util.Map, boolean, boolean, java.lang.Integer, X.03z4):java.lang.Object");
    }

    public final void l0(int i) {
        C0l4D c0l4DLJFF;
        int iLJIIL = (i + 1) - C0l2M.LJIIL(Boolean.valueOf(this.LL.LIZJ()));
        Pair<C79710l4c, Integer> pairLIZLLL = this.LL.LIZLLL();
        Integer num = pairLIZLLL != null ? (Integer) pairLIZLLL.getSecond() : null;
        C0l4N c0l4N = this.LL;
        c0l4N.getClass();
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null && (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(c0l4N.LIZ())) != null && c0l4DLJFF.LJIIL() && num != null && iLJIIL >= num.intValue()) {
            iLJIIL--;
        }
        C0l4J c0l4JLIZ = C0l4J.LIZ(this.LL.LIZIZ(), null, 0, 0, 0, iLJIIL, iLJIIL - 1, iLJIIL, iLJIIL, 15);
        C79750l4g c79750l4g = C0l4L.LIZ;
        C0l4L c0l4L = this.LL.LL;
        c79750l4g.getClass();
        C79750l4g.LIZ(c0l4L, c0l4JLIZ);
    }

    public final void m0(int i) {
        C79750l4g c79750l4g = C0l4L.LIZ;
        C0l4N c0l4N = this.LL;
        C0l4L c0l4L = c0l4N.LL;
        C0l4J c0l4JLIZ = C0l4J.LIZ(c0l4N.LIZIZ(), null, 0, 0, 0, 0, i, 0, 0, 223);
        c79750l4g.getClass();
        C79750l4g.LIZ(c0l4L, c0l4JLIZ);
    }
}
