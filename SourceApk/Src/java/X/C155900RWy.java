package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.poi.PoiAnchorCard;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0RWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C155900RWy implements 0DoY {
    public static Aweme LLJLL;
    public final C153310RMz LL;
    public final ISearchContextAbility LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public C164100Rlw LLJJL;
    public Exception LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final TreeMap<Long, String> LLJLIL;
    public 1UFh LLJLILLLLZIIL;

    public C155900RWy(C153310RMz c153310RMz, ISearchContextAbility iSearchContextAbility) {
        this.LL = c153310RMz;
        this.LLJJIJI = iSearchContextAbility;
        0GX6 r1 = LJIILIIL();
        if (r1 != null) {
            r1.LJJLIIIJLLLLLLLZ = new C156150RXx();
        }
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0PMX());
        this.LLJJJ = 02zF.LIZJ(new 0PMY());
        this.LLJLIL = new TreeMap<>();
    }

    public final void LIZIZ() {
    }

    public final void LJI(0ADm<?> r4) {
        09jG r2;
        String str;
        Aweme aweme;
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r0;
        C153310RMz c153310RMz = this.LL;
        String str2 = null;
        if (0Ap5.LIZJ(c153310RMz != null ? c153310RMz.LIZJ : null)) {
            return;
        }
        C153310RMz c153310RMz2 = this.LL;
        if (c153310RMz2 == null || (aweme = c153310RMz2.LIZJ) == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r0 = iSearchContextAbilityLIZJ.PR()) == null) {
            r2 = null;
        } else {
            r2 = (09jG) r0.LIZJ();
            if (r2 != null) {
                str2 = r2.LLJLILLLLZIIL;
            }
        }
        r4.LJ("comment_card_type", str2);
        if (r2 == null || (str = r2.LLJLL) == null) {
            r4.LJ("search_comment_id", "");
        } else {
            r4.LJ("search_comment_id", str);
            r4.LJFF("token_type", r2.LLJLILLLLZIIL, 095m.LIZ);
        }
    }

    public final void LJII(0ADm<?> r8, Aweme aweme) {
        Map mapLJII;
        0GX6 r0;
        Map map;
        Map searchTrackPoint;
        Map map2;
        HashMap searchExtraParams;
        String str;
        HashMap mobParams;
        if (aweme == null || (mobParams = aweme.getMobParams()) == null) {
            mapLJII = C754102y9.LJII();
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Object obj = mobParams.get("block_type");
            if (obj != null) {
                linkedHashMap.put("block_type", obj);
            }
            Object obj2 = mobParams.get("block_index");
            if (obj2 != null) {
                linkedHashMap.put("block_index", obj2);
            }
            Object obj3 = mobParams.get("position_in_block");
            mapLJII = linkedHashMap;
            if (obj3 != null) {
                linkedHashMap.put("position_in_block", obj3);
                mapLJII = linkedHashMap;
            }
        }
        r8.LIZIZ(mapLJII);
        C153310RMz c153310RMz = this.LL;
        String str2 = c153310RMz != null ? c153310RMz.LJJII : null;
        if (03Tx.LIZ(str2) && str2 != null) {
            r8.LJ("item_rank", str2);
        }
        String strLIZ = C163540Rl2.LIZ(aweme);
        if (strLIZ != null) {
            r8.LJ("aweme_id", strLIZ);
        }
        r8.LJ("search_type", LJIILL());
        C153310RMz c153310RMz2 = this.LL;
        r8.LJ("search_is_caption_translated", c153310RMz2 != null ? c153310RMz2.LJJIIZ : false ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        C153310RMz c153310RMz3 = this.LL;
        r8.LJ("search_is_title_translated", (c153310RMz3 == null || !c153310RMz3.LJJIIZI) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        r8.LJ("is_page", this.LLJJIJI.jj2().LIZJ().LLLILZJ);
        r8.LJ("token_type", this.LLJJIJI.jj2().LIZJ().LLLILZLLLI);
        if (this.LLJJIJI.jj2().LIZJ().LLLILZLLLI.length() == 0 && (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) != null && (str = (String) searchExtraParams.get("token_type")) != null) {
            r8.LJ("token_type", str);
        }
        ((08Sg) r8).LJIIL = !C0CCO.LJIILJJIL(aweme);
        0GhB.LIZ(aweme, r8);
        0FHK.LIZ(r8);
        0GX6 r02 = LJIILIIL();
        Integer numLIZJ = C164160Rm2.LIZJ((r02 == null || (map2 = r02.LJJJJLI) == null) ? null : map2.get("is_from_landing_page"));
        boolean z = numLIZJ != null && numLIZJ.intValue() == 1;
        if ((this.LLJJIJIL || z) && (r0 = LJIILIIL()) != null && (map = r0.LJJJJLI) != null) {
            if (1B0w.LIZ()) {
                r8.LIZIZ(map);
            } else {
                0lwS.LIZ(r8, map, "search_result_id", false);
                0lwS.LIZ(r8, map, "token_type", false);
                0lwS.LIZ(r8, map, "list_item_rank", true);
                0lwS.LIZ(r8, map, "list_item_title", false);
                0lwS.LIZ(r8, map, "is_top_item", true);
                0lwS.LIZ(r8, map, "is_page", true);
                r8.LJ("search_third_item_id", aweme != null ? aweme.getAid() : null);
            }
        }
        r8.LIZIZ(0Aqy.LIZIZ(aweme));
        try {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null || (searchTrackPoint = awemeRawAd.getSearchTrackPoint()) == null) {
                r8 = null;
            } else {
                r8.LIZIZ(searchTrackPoint);
            }
            030D.constructor-impl(r8);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIIIZZ(0ADm<?> r4, 0GX6 r5) {
        if (r5 == null) {
            return;
        }
        09j5 r2 = this.LLJJIJI.wl1().LIZJ();
        String str = r5.LJJII;
        if (str.length() > 0) {
            r4.LJ("token_type", str);
        }
        if (Intrinsics.LJI(str, "tikbot")) {
            r4.LIZLLL(r2.LLJJIJIL, "is_quote_video");
        } else if (Intrinsics.LJI(str, "viral_song")) {
            r4.LJ("is_music_chart", "1");
        }
        String str2 = r5.LJJJJJL;
        if (str2 != null) {
            r4.LJ("search_source", str2);
        }
        if (03Tx.LIZ(r5.LJJIII)) {
            r4.LJ("is_fullscreen", r5.LJJIII);
        } else {
            r4.LJ("is_fullscreen", PlayableEtAttribution.NO_SOURCE_ID);
        }
        String str3 = r5.LJJIIJ;
        if (str3.length() > 0) {
            r4.LJ("max_shoot_time", str3);
        }
        String str4 = r5.LJIJ;
        if (str4.length() > 0) {
            r4.LJ("rank", str4);
        }
        Integer num = r5.LJIILLIIL;
        if (num != null || (num = r2.LLJL) != null) {
            r4.LIZLLL(num.intValue(), "universal_rank");
            String str5 = r5.LJIIZILJ;
            if (str5 == null) {
                str5 = r2.LLJLIL;
            }
            r4.LJ("insert_type", str5);
        }
        Map map = r5.LJJJJL;
        if (!map.isEmpty()) {
            r4.LIZIZ(map);
        }
        String str6 = r5.LJJIIJZLJL;
        if (str6.length() > 0) {
            r4.LJ("entity_type", str6);
        }
        String str7 = r5.LJJIIZI;
        if (str7.length() > 0) {
            r4.LJ("is_entity", str7);
        }
        String str8 = r5.LJJL;
        if (str8 != null) {
            r4.LJ("search_card_type", str8);
        }
        r4.LJ("module", r5.LJJJJZI);
        Map map2 = r5.LJJJJLI;
        if (!map2.isEmpty()) {
            r4.LIZIZ(map2);
        }
        String str9 = r5.LJJJIL;
        if (str9 != null && str9.length() > 0) {
            r4.LJ("enter_sales_banner_id", str9);
        }
        String str10 = r5.LJJJJ;
        if (str10 == null || str10.length() <= 0) {
            return;
        }
        r4.LJ("enter_sales_banner_product_card_id", str10);
    }

    public final C164120Rly LJIIIZ(long j) {
        String aid;
        String str;
        Map map;
        0GX6 r0;
        String str2;
        0GX6 r02;
        Aweme aweme;
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        String str3;
        Aweme aweme2;
        C164120Rly c164120Rly = new C164120Rly();
        c164120Rly.LIZIZ = j;
        C153310RMz c153310RMz = this.LL;
        String str4 = "";
        if (c153310RMz == null || (aweme2 = c153310RMz.LIZJ) == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        c164120Rly.LIZ = aid;
        C153310RMz c153310RMz2 = this.LL;
        c164120Rly.LJFF = c153310RMz2 != null ? c153310RMz2.LJJIL : null;
        c164120Rly.LJI = (c153310RMz2 == null || (aweme = c153310RMz2.LIZJ) == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null || (poiAnchorCard = poiAnchorInfo.poiAnchorCard) == null || (str3 = poiAnchorCard.lynxSchema) == null || !03Tx.LIZ(str3)) ? false : true;
        c164120Rly.LJII = LJIIJ();
        c164120Rly.LJIIIIZZ = "search_outer";
        C153310RMz c153310RMz3 = this.LL;
        ((ConcurrentHashMap) c164120Rly.LJIIIZ).put("rank", Integer.valueOf(c153310RMz3 != null ? c153310RMz3.LJJIFFI : -1));
        C153310RMz c153310RMz4 = this.LL;
        if (c153310RMz4 == null || (r02 = c153310RMz4.LJIL) == null || (str = r02.LJJL) == null) {
            str = "";
        }
        c164120Rly.LIZJ("card_type", str);
        c164120Rly.LIZJ("search_type", LJIILL());
        C153310RMz c153310RMz5 = this.LL;
        if (c153310RMz5 != null && (r0 = c153310RMz5.LJIL) != null && (str2 = r0.LJIIJ) != null) {
            str4 = str2;
        }
        c164120Rly.LIZJ("search_id", str4);
        0GX6 r03 = LJIILIIL();
        if (r03 != null && (map = r03.LJJJJLI) != null && (!map.isEmpty())) {
            for (Map.Entry entry : map.entrySet()) {
                c164120Rly.LIZJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        return c164120Rly;
    }

    public final String LJIIJ() {
        String strLJIIL;
        0GX6 r0 = LJIILIIL();
        if (r0 == null || (strLJIIL = r0.LJIIIIZZ) == null || strLJIIL.length() == 0) {
            strLJIIL = LJIIL();
        }
        return 03Tx.LIZ(strLJIIL) ? strLJIIL : "general_search";
    }

    public final Aweme LJIIJJI() {
        C153310RMz c153310RMz = this.LL;
        if (c153310RMz != null) {
            return c153310RMz.LIZJ;
        }
        return null;
    }

    public final String LJIIL() {
        String str;
        C153310RMz c153310RMz = this.LL;
        return (c153310RMz == null || (str = c153310RMz.LJIIZILJ) == null) ? "" : str;
    }

    public final 0GX6 LJIILIIL() {
        C153310RMz c153310RMz = this.LL;
        if (c153310RMz != null) {
            return c153310RMz.LJIL;
        }
        return null;
    }

    public final String LJIILJJIL() {
        Function1 function1;
        String str;
        0GX6 r0 = LJIILIIL();
        String str2 = r0 != null ? r0.LJIJI : null;
        if (str2 != null && str2.length() != 0) {
            return str2;
        }
        0GX6 r02 = LJIILIIL();
        return (r02 == null || (function1 = r02.LJJLIIIJ) == null || (str = (String) function1.invoke(LJIIJJI())) == null || str.length() == 0) ? this.LLJJIJI.jj2().LIZJ().LLLIZZ : str;
    }

    public final String LJIILL() {
        int i = this.LLJJIJI.jj2().LIZJ().LL;
        0GX6 r0 = LJIILIIL();
        if (r0 != null && r0.LIZJ == 8) {
            return "visual";
        }
        String strLIZ = 0GY6.LIZ(i);
        return strLIZ == null ? "" : strLIZ;
    }

    public final boolean LJIILLIIL() {
        Aweme awemeLJIIJJI;
        Video video;
        CaptionModel captionModel;
        List list;
        C153310RMz c153310RMz = this.LL;
        return (c153310RMz == null || !c153310RMz.LJJIIJ || (awemeLJIIJJI = LJIIJJI()) == null || (video = awemeLJIIJJI.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty()) ? false : true;
    }

    public final void LJIIZILJ(String str, List<? extends Map<String, ? extends Object>> list) {
        String str2;
        String str3;
        String string;
        String str4;
        LinkedHashSet linkedHashSet;
        0GX6 r0;
        String str5;
        0GX6 r02;
        Object obj;
        0GX6 r03;
        0GX6 r04;
        if (C163910Rld.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0JIe sessionInfo = 0Itd.LIZ.getSessionInfo();
            linkedHashMap.put("search_session_id", sessionInfo.LIZ);
            C153310RMz c153310RMz = this.LL;
            String str6 = "";
            if (c153310RMz == null || (r04 = c153310RMz.LJIL) == null || (str2 = r04.LJIIJ) == null) {
                str2 = "";
            }
            linkedHashMap.put("search_id", str2);
            C153310RMz c153310RMz2 = this.LL;
            if (c153310RMz2 == null || (r03 = c153310RMz2.LJIL) == null || (str3 = r03.LJJL) == null) {
                str3 = "";
            }
            linkedHashMap.put("card_type", str3);
            linkedHashMap.put("enter_from", LJIIJ());
            String strLJIILL = LJIILL();
            linkedHashMap.put("search_type", strLJIILL);
            1UFh r4 = new 1UFh();
            Map map = (Map) 03SI.LJJLIIIIJ(list);
            if (map == null || (obj = map.get("crosstalk_id")) == null || (string = obj.toString()) == null) {
                string = "";
            }
            r4.LIZ = string;
            r4.LIZIZ = sessionInfo.LIZ;
            C153310RMz c153310RMz3 = this.LL;
            if (c153310RMz3 == null || (r02 = c153310RMz3.LJIL) == null || (str4 = r02.LJIIJ) == null) {
                str4 = "";
            }
            r4.LIZJ = str4;
            r4.LIZLLL = LJIIJ();
            r4.LJ = strLJIILL;
            C153310RMz c153310RMz4 = this.LL;
            if (c153310RMz4 != null && (r0 = c153310RMz4.LJIL) != null && (str5 = r0.LJJL) != null) {
                str6 = str5;
            }
            r4.LJFF = str6;
            r4.LJII = str;
            r4.LJI = c153310RMz4 != null ? c153310RMz4.LJJIFFI : -1;
            r4.LJIIIIZZ = this.LLJL;
            TreeMap treeMap = new TreeMap();
            treeMap.putAll(this.LLJLIL);
            r4.LJIIIZ = treeMap;
            r4.LJIIJ = list;
            r4.LJIIJJI = this.LLJJLIIIJLLLLLLLZ;
            this.LLJLILLLLZIIL = r4;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C165230Rnl.LIZ;
            Set set = (Set) concurrentHashMap.get(r4.LIZ);
            if (set != null) {
                set.remove(r4);
            }
            C756002yS.LIZJ().execute(new 1UFg(linkedHashMap, r4, set));
            if (set == null) {
                linkedHashSet = new LinkedHashSet();
            } else {
                linkedHashSet = new LinkedHashSet();
                linkedHashSet.addAll(set);
            }
            linkedHashSet.add(r4);
            concurrentHashMap.put(r4.LIZ, linkedHashSet);
        }
    }

    public final void LJIJ() {
        this.LLJLIL.clear();
        1UFh r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            for (Map.Entry entry : ((ConcurrentHashMap) C165230Rnl.LIZ).entrySet()) {
                entry.getKey();
                ((Set) entry.getValue()).remove(r2);
            }
        }
        Aweme awemeLJIIJJI = LJIIJJI();
        String aid = awemeLJIIJJI != null ? awemeLJIIJJI.getAid() : null;
        C164100Rlw c164100Rlw = this.LLJJL;
        if (c164100Rlw != null) {
            if (aid == null) {
                aid = "";
            }
            c164100Rlw.LIZJ(aid, "search_outer");
        }
    }

    public final View LJIJJ() {
        return null;
    }

    public final void LJIJJLI(Map<String, String> map) {
        String str;
        String str2;
        String str3;
        String str4;
        Function1 function1;
        String str5;
        Aweme awemeLJIIJJI = LJIIJJI();
        if (awemeLJIIJJI == null) {
            return;
        }
        1MVv r2 = new 1MVv(LJIILIIL());
        ((08Sg) r2).LIZLLL = LJIIJ();
        0GX6 r0 = LJIILIIL();
        ((0ECr) r2).LJJLIIIJL = r0 != null ? r0.LJIIIZ : null;
        C153310RMz c153310RMz = this.LL;
        String str6 = "";
        if (c153310RMz == null || (str = c153310RMz.LJIJJ) == null) {
            str = "";
        }
        ((0ECr) r2).LJJLIL = str;
        r2.LJJIJIL(awemeLJIIJJI);
        0GX6 r02 = LJIILIIL();
        ((0ECr) r2).LJLJLLL = r02 != null ? r02.LJIJJLI : null;
        C153310RMz c153310RMz2 = this.LL;
        if (c153310RMz2 == null || (str2 = c153310RMz2.LJIJI) == null) {
            str2 = "";
        }
        ((0ECr) r2).LJJLIIIJLJLI = str2;
        if (c153310RMz2 != null && (str5 = c153310RMz2.LJIJ) != null) {
            str6 = str5;
        }
        ((0ADm) r2).LJIIZILJ = str6;
        ((0ECr) r2).LJJLL = 0;
        0GX6 r03 = LJIILIIL();
        ((0ECr) r2).LJLJI = r03 != null ? r03.LJIIJ : null;
        0GX6 r04 = LJIILIIL();
        ((0ADm) r2).LJJIII = (r04 == null || (function1 = r04.LJJLIIIJLLLLLLLZ) == null) ? null : (String) function1.invoke(awemeLJIIJJI);
        0GX6 r05 = LJIILIIL();
        if (r05 == null || (str3 = r05.LJIIJ) == null || !03Tx.LIZ(str3)) {
            str3 = this.LLJJIJI.jj2().LIZJ().LLJJIJIIJIL;
        }
        ((0ADm) r2).LJJIJLIJ = str3;
        ((0ADm) r2).LJJII = LJIILJJIL();
        0GX6 r06 = LJIILIIL();
        if (r06 == null || (str4 = r06.LJFF) == null) {
            str4 = this.LLJJIJI.jj2().LIZJ().LLJJJJJIL;
        }
        ((0ECr) r2).LJLJJI = str4;
        r2.LIZIZ(0AkU.LIZIZ(awemeLJIIJJI, "video_play_finish", LJIIL(), (0GX1) null));
        LJIIIIZZ(r2, LJIILIIL());
        r2.LIZIZ(map);
        LJII(r2, awemeLJIIJJI);
        r2.LJIILJJIL();
    }

    public final void LJJ() {
        Long lValueOf;
        String aid;
        Aweme aweme;
        Aweme aweme2;
        0GT7 r10;
        C153310RMz c153310RMz = this.LL;
        if (c153310RMz != null) {
            c153310RMz.LJJJI = -1L;
        }
        if (!C0R3F.LIZLLL) {
            C0R3F.LIZLLL = true;
            C0R3F.LIZIZ = false;
        }
        if (c153310RMz == null || (r10 = c153310RMz.LJFF()) == null) {
            lValueOf = null;
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (r10.LIZLLL == -1) {
                r10.LIZLLL = jCurrentTimeMillis;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("startCalcPlayTime mStartPlayTime = ");
                sbLIZ.append(r10.LIZLLL);
                sbLIZ.append(", aid = ");
                Aweme aweme3 = r10.LIZ;
                sbLIZ.append(aweme3 == null ? "null" : aweme3.getAid());
                C753602y4.LIZIZ(sbLIZ);
            }
            lValueOf = Long.valueOf(jCurrentTimeMillis);
        }
        if (C0R3F.LJI) {
            C153310RMz c153310RMz2 = this.LL;
            if (c153310RMz2 != null) {
                c153310RMz2.LJJIJ = C0R3F.LJ;
            }
            C0R3F.LJI = false;
        } else if (0VWG.LIZ) {
            long jLongValue = lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis();
            C153310RMz c153310RMz3 = this.LL;
            if (c153310RMz3 != null) {
                c153310RMz3.LIZIZ(jLongValue);
            }
            C153310RMz c153310RMz4 = this.LL;
            if (c153310RMz4 != null) {
                c153310RMz4.LJJIJ = jLongValue;
            }
        } else {
            C153310RMz c153310RMz5 = this.LL;
            if (c153310RMz5 != null && c153310RMz5.LJJIJIIJIL) {
                c153310RMz5.LIZIZ(lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis());
            }
            C153310RMz c153310RMz6 = this.LL;
            if (c153310RMz6 != null) {
                c153310RMz6.LJJIJ = lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis();
            }
        }
        Keva keva = 03oX.LIZ;
        C153310RMz c153310RMz7 = this.LL;
        String aid2 = (c153310RMz7 == null || (aweme2 = c153310RMz7.LIZJ) == null) ? null : aweme2.getAid();
        C153310RMz c153310RMz8 = this.LL;
        03oX.LIZ(c153310RMz8 != null ? c153310RMz8.LJIILIIL : null, aid2);
        if (09fd.LIZ()) {
            return;
        }
        0BGr r6 = 0BGr.LLJJIJI;
        C153310RMz c153310RMz9 = this.LL;
        if (c153310RMz9 == null || (aweme = c153310RMz9.LIZJ) == null || (aid = aweme.getAid()) == null) {
            aid = "empty";
        }
        C153310RMz c153310RMz10 = this.LL;
        long j = c153310RMz10 != null ? c153310RMz10.LJJIJ : -1L;
        r6.getClass();
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 0BH1(j, aid, (03z4) null), 3);
    }

    public void LJJI(Aweme aweme, 0GX6 r2, long j) {
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI() {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155900RWy.LJJIFFI():void");
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL() {
        /*
            r7 = this;
            java.util.TreeMap<java.lang.Long, java.lang.String> r2 = r7.LLJLIL
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "pause"
            r2.put(r1, r0)
            X.0RMz r0 = r7.LL
            r3 = -1
            if (r0 == 0) goto L58
            X.0GT7 r0 = r0.LJFF()
            if (r0 == 0) goto L58
            long r1 = r0.LIZLLL
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L58
        L21:
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L47
            long r4 = java.lang.System.currentTimeMillis()
            long r4 = r4 - r1
            java.lang.String r3 = r7.LJIIJ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LJIIJJI()
            java.lang.String r6 = X.C163540Rl2.LIZ(r0)
            if (r6 != 0) goto L3a
            java.lang.String r6 = ""
        L3a:
            r2 = 0
            java.util.concurrent.ExecutorService r0 = X.C756002yS.LIZLLL()
            X.0E7j r1 = new X.0E7j
            r1.<init>(r2, r3, r4, r6)
            r0.execute(r1)
        L47:
            X.0RMz r0 = r7.LL
            if (r0 == 0) goto L57
            X.0RVo r2 = r0.LJJIL
            if (r2 == 0) goto L57
            int r1 = r2.LJIIJJI
            r0 = 1
            if (r1 != r0) goto L57
            r0 = 2
            r2.LJIIJJI = r0
        L57:
            return
        L58:
            X.0RMz r0 = r7.LL
            if (r0 == 0) goto L47
            long r1 = r0.LJJJI
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155900RWy.LLJLIL():void");
    }

    public final void LLJLILLLLZIIL() {
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
    }

    public final boolean c2() {
        return true;
    }

    public void e5() {
        this.LLJJJIL = false;
        this.LLJJJJ = 0L;
        this.LLJJJJJIL = 0L;
        this.LLJJJJLIIL = 0;
        this.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "play");
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final InterfaceC153400RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final boolean isPlaying() {
        return false;
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final void onBuffering(String str, boolean z) {
        0GX6 r0;
        String str2;
        String str3;
        0GX6 r02;
        C164100Rlw c164100Rlw = this.LLJJL;
        if (c164100Rlw != null) {
            c164100Rlw.LIZIZ(z);
        }
        this.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), z ? "onBufferingStart" : "onBufferingEnd");
        if (C164070Rlt.LIZ()) {
            if (z) {
                this.LLJJJJ = System.currentTimeMillis();
                this.LLJJJJLIIL++;
            } else {
                this.LLJJJJJIL += this.LLJJJJ > 0 ? System.currentTimeMillis() - this.LLJJJJ : 0L;
            }
            int i = this.LLJJJJLIIL;
            String str4 = "";
            if (i >= 3) {
                0JJh r4 = new 0JJh(306, "video has been buffered three times");
                C153310RMz c153310RMz = this.LL;
                if (c153310RMz == null || (r02 = c153310RMz.LJIL) == null || (str3 = r02.LJJL) == null) {
                    str3 = "";
                }
                r4.LIZLLL = str3;
                r4.LJ = LJIIJ();
                r4.LIZ("aweme_id", str);
                r4.LIZ("buffer_count", String.valueOf(i));
                0Itd.LIZ.LJI(r4);
                this.LLJJJJLIIL = 0;
            }
            long j = this.LLJJJJJIL;
            if (j > 3000) {
                0JJh r6 = new 0JJh(305, "video has been buffered more than three seconds");
                C153310RMz c153310RMz2 = this.LL;
                if (c153310RMz2 != null && (r0 = c153310RMz2.LJIL) != null && (str2 = r0.LJJL) != null) {
                    str4 = str2;
                }
                r6.LIZLLL = str4;
                r6.LJ = LJIIJ();
                r6.LIZ("aweme_id", str);
                r6.LIZ("buffer_duration", String.valueOf(j));
                0Itd.LIZ.LJI(r6);
                this.LLJJJJJIL = 0L;
            }
        }
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final void onBuffering(boolean z) {
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final void onDecoderBuffering(boolean z) {
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final void onLoopPlay(String str, int i) {
        String strLJIIL;
        if (((Number) 05Lb.LIZ.getValue()).intValue() >= 0) {
            0GX6 r0 = LJIILIIL();
            if (TextUtils.isEmpty(r0 != null ? r0.LJIIIIZZ : null)) {
                strLJIIL = LJIIL();
            } else {
                0GX6 r02 = LJIILIIL();
                if (r02 == null || (strLJIIL = r02.LJIIIIZZ) == null) {
                    strLJIIL = "";
                }
            }
            05Lj r2 = (05Lj) this.LLJJJ.getValue();
            if (r2 != null) {
                Aweme awemeLJIIJJI = LJIIJJI();
                0GX6 r03 = LJIILIIL();
                r2.LIZ(awemeLJIIJJI, strLJIIL, r03 != null ? r03.LJIIJ : null);
            }
        }
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public void onPausePlay(String str) {
        C153310RMz c153310RMz;
        C164100Rlw c164100Rlw;
        03Pk r1;
        this.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "onPausePlay");
        C153310RMz c153310RMz2 = this.LL;
        if (c153310RMz2 != null) {
            c153310RMz2.LJFF();
        }
        Aweme awemeLJIIJJI = LJIIJJI();
        if ((awemeLJIIJJI == null || !awemeLJIIJJI.isAd()) && ((c153310RMz = this.LL) == null || !c153310RMz.LJJIJL)) {
            LJJIFFI();
        }
        C153310RMz c153310RMz3 = this.LL;
        if (c153310RMz3 != null && (r1 = c153310RMz3.LJIILIIL) != null && (r1.isPlaying() || r1.isPaused())) {
            03oX.LIZIZ(r1, str);
        }
        if (!C164090Rlv.LIZ() || (c164100Rlw = this.LLJJL) == null) {
            return;
        }
        if (str == null) {
            str = "";
        }
        c164100Rlw.LIZJ(str, "search_outer");
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public void onPlayCompletedFirstTime(String str) {
        LJIJJLI(C754102y9.LJII());
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(0Gg5 r1) {
    }

    public final void onPlayFailed(String str, 0Gg5 r5) {
        String str2;
        0GX6 r0;
        C155540RVo c155540RVo;
        C153310RMz c153310RMz = this.LL;
        if (c153310RMz != null && (c155540RVo = c153310RMz.LJJIL) != null && c155540RVo.LJIIJJI == 1) {
            c155540RVo.LJIIJJI = 2;
        }
        this.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "onPlayFailed");
        05Lj r02 = (05Lj) this.LLJJJ.getValue();
        if (r02 != null) {
            r02.LIZIZ();
        }
        if (r5 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (C164070Rlt.LIZ()) {
            int i = this.LLJJJIL ? 302 : 301;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("media error code: ");
            sbLIZ.append(r5.LJ);
            sbLIZ.append(", extra: ");
            sbLIZ.append(r5.LJFF);
            0JJh r1 = new 0JJh(i, C753602y4.LIZIZ(sbLIZ));
            C153310RMz c153310RMz2 = this.LL;
            if (c153310RMz2 == null || (r0 = c153310RMz2.LJIL) == null || (str2 = r0.LJJL) == null) {
                str2 = "";
            }
            r1.LIZLLL = str2;
            r1.LJ = LJIIJ();
            r1.LIZ("aweme_id", str);
            0Itd.LIZ.LJI(r1);
        }
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final void onPlayPrepare(String str) {
        this.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "onPlayPrepare");
        Aweme awemeLJIIJJI = LJIIJJI();
        if (awemeLJIIJJI != null) {
            04Sm r2 = 04Sm.LIZIZ;
            C153310RMz c153310RMz = this.LL;
            r2.onAwemeRead(c153310RMz != null ? c153310RMz.LJIJJLI : -1, awemeLJIIJJI, LJIIL());
        }
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final void onPlayStop(String str) {
        this.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "onPlayStop");
        05Lj r0 = (05Lj) this.LLJJJ.getValue();
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public void onRenderFirstFrame(093l r1) {
    }

    public final void onRenderFirstFrame(String str, 093l r32) {
        Aweme awemeLJIIJJI;
        Long lValueOf;
        C155540RVo c155540RVo;
        String str2;
        boolean z;
        C155540RVo c155540RVo2;
        String str3;
        String str4;
        C155540RVo c155540RVo3;
        0GX6 r2;
        C155540RVo c155540RVo4;
        03Pk r5;
        String aid;
        C155540RVo c155540RVo5;
        C155540RVo c155540RVo6;
        C155540RVo c155540RVo7;
        this.LLJJJIL = true;
        C153310RMz c153310RMz = this.LL;
        long j = 0;
        long j2 = (c153310RMz == null || (c155540RVo7 = c153310RMz.LJJIL) == null) ? 0L : c155540RVo7.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j2 > 0) {
            C153310RMz c153310RMz2 = this.LL;
            if (c153310RMz2 != null && (c155540RVo6 = c153310RMz2.LJJIL) != null) {
                c155540RVo6.LJIIIZ = jCurrentTimeMillis;
            }
            j = jCurrentTimeMillis - j2;
        }
        C153310RMz c153310RMz3 = this.LL;
        if (c153310RMz3 != null && (c155540RVo5 = c153310RMz3.LJJIL) != null) {
            c155540RVo5.LJIIIIZZ = r32.getOnRenderTime();
        }
        C153310RMz c153310RMz4 = this.LL;
        Long l = null;
        if (c153310RMz4 != null && (r5 = c153310RMz4.LJIILIIL) != null) {
            03mU r6 = r5.LJIJJ();
            Aweme aweme = c153310RMz4.LIZJ;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            075k r8 = r6.LJJIII(aid);
            if (r8 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("recordPrepareTimeInfo, id:");
                Aweme aweme2 = c153310RMz4.LIZJ;
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                sbLIZ.append(", begin:");
                sbLIZ.append(r8.LIZLLL);
                sbLIZ.append(", end:");
                sbLIZ.append(r8.LJ);
                sbLIZ.append(", prepare:");
                sbLIZ.append(r8.LJFF);
                sbLIZ.append(", ttPlayer prepare:");
                sbLIZ.append(r8.LJI);
                C753602y4.LIZIZ(sbLIZ);
                C155540RVo c155540RVo8 = c153310RMz4.LJJIL;
                if (c155540RVo8 != null) {
                    c155540RVo8.LJFF = r8.LIZLLL;
                    c155540RVo8.LJI = r8.LJ;
                    c155540RVo8.LJII = r8.LJI;
                }
            }
        }
        C153310RMz c153310RMz5 = this.LL;
        if (c153310RMz5 != null && (c155540RVo4 = c153310RMz5.LJJIL) != null && c155540RVo4.LJIIJJI == 1) {
            c155540RVo4.LJIIJJI = 3;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("<onRenderFirstFrame>, sourceId: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", duration:");
        sbLIZ2.append(j);
        sbLIZ2.append(" ms, ");
        C153310RMz c153310RMz6 = this.LL;
        sbLIZ2.append(c153310RMz6 != null ? c153310RMz6.LJJIL : null);
        C753602y4.LIZIZ(sbLIZ2);
        this.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "renderFirstFrame");
        String strLJIIL = LJIIL();
        C153310RMz c153310RMz7 = this.LL;
        int i = c153310RMz7 != null ? c153310RMz7.LJIJJLI : -1;
        Aweme awemeLJIIJJI2 = LJIIJJI();
        09cu.LIZ(i, awemeLJIIJJI2 != null ? awemeLJIIJJI2.getAwemeType() : 0, LJIIJJI(), strLJIIL, str, "");
        C153310RMz c153310RMz8 = this.LL;
        if ((c153310RMz8 == null || !c153310RMz8.LJJIJL) && (awemeLJIIJJI = LJIIJJI()) != null) {
            0GX6 r16 = LJIILIIL();
            C153310RMz c153310RMz9 = this.LL;
            09hi r7 = this.LLJJIJI.jj2().LIZJ();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (c153310RMz9 != null) {
                l = c153310RMz9.LJJIJLIJ;
                lValueOf = Long.valueOf(c153310RMz9.LJJIZ);
                c155540RVo = c153310RMz9.LJJIL;
                str2 = c153310RMz9.LJJJ;
            } else {
                lValueOf = null;
                c155540RVo = null;
                str2 = null;
            }
            z = true;
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C164060Rls(r16, this, awemeLJIIJJI, r7, c153310RMz9, l, lValueOf, jCurrentTimeMillis, c155540RVo, str2, jCurrentTimeMillis2, null), 3);
        } else {
            z = true;
        }
        C153310RMz c153310RMz10 = this.LL;
        if (c153310RMz10 != null) {
            c153310RMz10.LJJIJIL = c153310RMz10.LJJIJIIJIL;
            c153310RMz10.LJJIJL = false;
        }
        LJJ();
        09fr.LIZ();
        0GkS.LIZ(z);
        C153310RMz c153310RMz11 = this.LL;
        if (c153310RMz11 != null && (c155540RVo2 = c153310RMz11.LJJIL) != null && C164070Rlt.LIZ()) {
            long jLIZJ = c155540RVo2.LIZJ();
            if (C164080Rlu.LIZ < 0) {
                C164080Rlu.LIZ = m.LJIIIZ().LJIIJJI(31744, 1500, "search_first_video_time_threshold", z);
            }
            if (jLIZJ < C164080Rlu.LIZ && j > C157640RbW.LIZ().videoPlayDuration) {
                0JJh r62 = new 0JJh(303, "from play to first frame duration is more than one seconds");
                C153310RMz c153310RMz12 = this.LL;
                if (c153310RMz12 == null || (r2 = c153310RMz12.LJIL) == null || (str3 = r2.LJJL) == null) {
                    str3 = "";
                }
                r62.LIZLLL = str3;
                r62.LJ = LJIIJ();
                r62.LIZIZ(Long.valueOf(j), "duration");
                r62.LIZ("aweme_id", str);
                C153310RMz c153310RMz13 = this.LL;
                if (c153310RMz13 == null || (c155540RVo3 = c153310RMz13.LJJIL) == null || (str4 = c155540RVo3.LJIIJ) == null) {
                    str4 = "";
                }
                r62.LIZ("play_source", str4);
                r62.LIZ("duration", String.valueOf(j));
                0Itd.LIZ.LJI(r62);
            }
        }
        if (C164090Rlv.LIZ()) {
            C164100Rlw c164100Rlw = this.LLJJL;
            if (c164100Rlw == null) {
                c164100Rlw = new C164100Rlw();
                this.LLJJL = c164100Rlw;
            }
            c164100Rlw.LIZLLL(LJIIIZ(j));
        }
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResumePlay(String str) {
        C155540RVo c155540RVo;
        C155540RVo c155540RVo2;
        String str2 = str;
        this.LLJJJIL = true;
        C153310RMz c153310RMz = this.LL;
        long j = (c153310RMz == null || (c155540RVo2 = c153310RMz.LJJIL) == null) ? 0L : c155540RVo2.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = j > 0 ? jCurrentTimeMillis - j : 0L;
        C153310RMz c153310RMz2 = this.LL;
        if (c153310RMz2 != null && (c155540RVo = c153310RMz2.LJJIL) != null && c155540RVo.LJIIJJI == 1) {
            c155540RVo.LJIIJJI = 3;
        }
        this.LLJLIL.put(Long.valueOf(jCurrentTimeMillis), "onResumePlay");
        C153310RMz c153310RMz3 = this.LL;
        if (c153310RMz3 != null) {
            c153310RMz3.LJJIJIL = c153310RMz3.LJJIJIIJIL;
            c153310RMz3.LJJIJL = false;
        }
        LJJ();
        if (C164090Rlv.LIZ()) {
            C164100Rlw c164100Rlw = this.LLJJL;
            if (c164100Rlw == null) {
                c164100Rlw = new C164100Rlw();
                this.LLJJL = c164100Rlw;
            }
            1aGC r1 = new 1aGC(this, j2);
            if (c164100Rlw.LIZJ == null) {
                c164100Rlw.LIZJ = (C164120Rly) r1.invoke();
            }
            if (str2 == null) {
                str2 = "";
            }
            C153310RMz c153310RMz4 = this.LL;
            c164100Rlw.LJ(str2, "search_outer", j2, c153310RMz4 != null ? c153310RMz4.LJJIL : null);
        }
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(0Gg5 r1) {
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    public final void release() {
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0GZq.LIZLLL(this, j);
    }
}
