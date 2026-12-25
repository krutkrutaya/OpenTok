package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.commercialize.dao.ShowAdDataBase;
import com.ss.android.ugc.aweme.commercialize.service.ICoinCloseCommerceSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.IFeedItemList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Cip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103590Cip {
    public static volatile C103590Cip LJFF;
    public IFeedItemList LIZIZ;
    public List<Aweme> LIZJ;
    public static final String LJ = C103590Cip.class.getSimpleName();
    public static final C103630Cit LJI = new 04qJ<ShowAdDataBase>() { // from class: X.0Cit
        public final Object LIZ() {
            C051600Jk c051600JkLIZ = C051500Jj.LIZ(030C.LIZ(), ShowAdDataBase.class, "showAd.db");
            c051600JkLIZ.LJII = true;
            c051600JkLIZ.LIZJ();
            c051600JkLIZ.LIZ(ShowAdDataBase.LL);
            return c051600JkLIZ.LIZIZ();
        }
    };
    public final Map<String, String> LIZLLL = new HashMap();
    public final C103640Ciu LIZ = new 06QJ() { // from class: X.0Ciu
        public final 06J9<Long> LIZIZ() {
            return SharePrefCache.inst().getLastFilterTime();
        }
    };

    public static boolean LIZ(String str) {
        try {
            ShowAdDataBase showAdDataBase = (ShowAdDataBase) LJI.LIZIZ();
            if (showAdDataBase != null) {
                List<0FFn> listLIZLLL = showAdDataBase.LIZ().LIZLLL(str);
                if (03SA.LIZIZ(listLIZLLL)) {
                    return false;
                }
                return listLIZLLL.contains(new 0FFn(str, (String) null));
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public final void LIZIZ(IFeedItemList iFeedItemList) {
        if (03SA.LIZIZ(iFeedItemList.getItems())) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (LIZ(jCurrentTimeMillis)) {
                ((HashMap) this.LIZLLL).clear();
                C010Q.LIZ(new 0Eie());
            }
            LIZIZ().LJ(Long.valueOf(jCurrentTimeMillis));
            Iterator it = iFeedItemList.getItems().iterator();
            030C.LIZ();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (aweme != null && aweme.isAd()) {
                    ICoinCloseCommerceSettings iCoinCloseCommerceSettings = (ICoinCloseCommerceSettings) 04Bc.LIZ.getValue();
                    if (iCoinCloseCommerceSettings != null) {
                        iCoinCloseCommerceSettings.LIZIZ();
                    }
                    String aid = aweme.getAid();
                    if (LJ(aweme)) {
                        it.remove();
                        if (05hS.LLLI(aweme)) {
                            05hD r1 = 05h4.LIZLLL("draw_ad", "show_failed", aweme.getAwemeRawAd());
                            r1.LIZIZ("12", "ad_show_fail_type");
                            r1.LIZIZ(LIZLLL(aid), "repeat_cid");
                            r1.LIZIZ(064M.LIZLLL ? "1" : "2", "awemelaunch");
                            r1.LJIIIIZZ();
                        }
                        if (aweme.isAd()) {
                            05hD r12 = 05h4.LIZLLL("draw_ad", "item_repeat", aweme.getAwemeRawAd());
                            r12.LIZIZ(1, "filter_reason");
                            r12.LIZIZ(LIZLLL(aid), "repeat_cid");
                            r12.LIZIZ(2, "repeat_type");
                            r12.LJIIIIZZ();
                        }
                    } else if (this.LIZIZ != null && !aweme.getAwemeRawAd().isDiableAdShowFilter()) {
                        for (Aweme aweme2 : this.LIZIZ.getItems()) {
                            if (aweme2 != null && TextUtils.equals(aid, aweme2.getAid())) {
                                it.remove();
                                if (05hS.LLLI(aweme)) {
                                    05hD r13 = 05h4.LIZLLL("draw_ad", "show_failed", aweme.getAwemeRawAd());
                                    r13.LIZIZ("8", "ad_show_fail_type");
                                    r13.LIZIZ(064M.LIZLLL ? "1" : "2", "awemelaunch");
                                    r13.LIZIZ(LIZLLL(aid), "repeat_cid");
                                    r13.LJIIIIZZ();
                                }
                                05hD r14 = 05h4.LIZLLL("draw_ad", "item_repeat", aweme.getAwemeRawAd());
                                r14.LIZIZ(Integer.valueOf(aweme2.isAd() ? 1 : 2), "filter_reason");
                                r14.LIZIZ(LIZLLL(aid), "repeat_cid");
                                r14.LIZIZ(2, "repeat_type");
                                r14.LJIIIIZZ();
                            }
                        }
                    }
                }
            }
            this.LIZIZ = iFeedItemList;
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(List<Aweme> list) {
        if (list == null || 03SA.LIZIZ(list)) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (LIZ(jCurrentTimeMillis)) {
                ((HashMap) this.LIZLLL).clear();
                C010Q.LIZ(new 0Eie());
            }
            LIZIZ().LJ(Long.valueOf(jCurrentTimeMillis));
            Iterator<Aweme> it = list.iterator();
            030C.LIZ();
            while (it.hasNext()) {
                Aweme next = it.next();
                if (next != null && next.isAd()) {
                    ICoinCloseCommerceSettings iCoinCloseCommerceSettings = (ICoinCloseCommerceSettings) 04Bc.LIZ.getValue();
                    if (iCoinCloseCommerceSettings != null) {
                        iCoinCloseCommerceSettings.LIZIZ();
                    }
                    String aid = next.getAid();
                    if (LJ(next)) {
                        it.remove();
                        if (05hS.LLLI(next)) {
                            05hD r1 = 05h4.LIZLLL("draw_ad", "show_failed", next.getAwemeRawAd());
                            r1.LIZIZ("12", "ad_show_fail_type");
                            r1.LIZIZ(LIZLLL(aid), "repeat_cid");
                            r1.LIZIZ(064M.LIZLLL ? "1" : "2", "awemelaunch");
                            r1.LJIIIIZZ();
                        }
                        if (next.isAd()) {
                            05hD r12 = 05h4.LIZLLL("draw_ad", "item_repeat", next.getAwemeRawAd());
                            r12.LIZIZ(1, "filter_reason");
                            r12.LIZIZ(LIZLLL(aid), "repeat_cid");
                            r12.LIZIZ(2, "repeat_type");
                            r12.LJIIIIZZ();
                        }
                    } else if (this.LIZJ != null && next.getAwemeRawAd() != null && !next.getAwemeRawAd().isDiableAdShowFilter()) {
                        for (Aweme aweme : this.LIZJ) {
                            if (aweme != null && TextUtils.equals(aid, aweme.getAid())) {
                                it.remove();
                                if (05hS.LLLI(next)) {
                                    05hD r13 = 05h4.LIZLLL("draw_ad", "show_failed", next.getAwemeRawAd());
                                    r13.LIZIZ("8", "ad_show_fail_type");
                                    r13.LIZIZ(064M.LIZLLL ? "1" : "2", "awemelaunch");
                                    r13.LIZIZ(LIZLLL(aid), "repeat_cid");
                                    r13.LJIIIIZZ();
                                }
                                05hD r14 = 05h4.LIZLLL("draw_ad", "item_repeat", next.getAwemeRawAd());
                                r14.LIZIZ(Integer.valueOf(aweme.isAd() ? 1 : 2), "filter_reason");
                                r14.LIZIZ(LIZLLL(aid), "repeat_cid");
                                r14.LIZIZ(2, "repeat_type");
                                r14.LJIIIIZZ();
                            }
                        }
                    }
                }
            }
            this.LIZJ = list;
        } catch (Exception unused) {
        }
    }

    public final String LIZLLL(String str) {
        0FFn r0;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (((HashMap) this.LIZLLL).containsKey(str)) {
            return (String) ((HashMap) this.LIZLLL).get(str);
        }
        if (LIZ(str)) {
            try {
                ShowAdDataBase showAdDataBase = (ShowAdDataBase) LJI.LIZIZ();
                if (showAdDataBase == null || (r0 = showAdDataBase.LIZ().LIZIZ(str)) == null) {
                    return null;
                }
                return r0.LIZIZ;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final boolean LJ(Aweme aweme) {
        if (!aweme.isAd()) {
            return false;
        }
        String aid = aweme.getAid();
        if (TextUtils.isEmpty(aid)) {
            return false;
        }
        if (086e.LJ(aweme)) {
            String str = LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[shouldFilterHasShowedAdAweme] gallery, aweme.aid=");
            sbLIZ.append(aweme.getAid());
            07ln.LIZ(str, C753602y4.LIZIZ(sbLIZ));
        }
        if (aweme.getAwemeRawAd().isDiableAdShowFilter()) {
            return false;
        }
        if (((HashMap) this.LIZLLL).containsKey(aid)) {
            return true;
        }
        return LIZ(aid);
    }
}
