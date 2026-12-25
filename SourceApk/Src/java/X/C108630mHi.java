package X;

import android.app.Activity;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.topic.movie.IMovieTokService;
import com.ss.android.ugc.aweme.topic.movie.MovieTokServiceImpl;
import com.ss.android.ugc.aweme.topic.movie.model.MovieDetail;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0mHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108630mHi implements InterfaceC108660mHl {
    public static boolean LJIIIIZZ;
    public final IMovieTokService<?, ?, ?> LIZ;
    public Boolean LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public int LJ;
    public String LJFF;
    public String LJI;
    public String LJII;

    public C108630mHi() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMovieTokService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MovieTokServiceImpl.LIZ) == null) {
            synchronized (MovieTokServiceImpl.class) {
                MovieTokServiceImpl movieTokServiceImpl = MovieTokServiceImpl.LIZ;
                serviceFromMap = movieTokServiceImpl;
                if (movieTokServiceImpl == null) {
                    MovieTokServiceImpl movieTokServiceImpl2 = new MovieTokServiceImpl();
                    MovieTokServiceImpl.LIZ = movieTokServiceImpl2;
                    serviceFromMap = movieTokServiceImpl2;
                }
            }
        }
        this.LIZ = (IMovieTokService) serviceFromMap;
        this.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final void LJIJ(AnchorCommonStruct anchorCommonStruct, String str, boolean z) {
        String extra;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        MovieDetail movieDetail = null;
        if (anchorCommonStruct != null) {
            try {
                extra = anchorCommonStruct.getExtra();
            } catch (t | JSONException unused) {
                if (0 == 0) {
                    return;
                }
            }
            if (extra == null || extra.length() == 0) {
                return;
            }
            JSONObject jSONObject = new JSONObject(anchorCommonStruct.getExtra());
            String strOptString = jSONObject.optString("third_id", _UrlKt.FRAGMENT_ENCODE_SET);
            String keyword = anchorCommonStruct.getKeyword();
            if (keyword != null) {
                str2 = keyword;
            }
            String strOptString2 = jSONObject.optString("title", str2);
            UrlModel thumbnail = anchorCommonStruct.getThumbnail();
            int iOptInt = jSONObject.optInt("year", -1);
            Integer numValueOf = iOptInt <= 0 ? null : Integer.valueOf(iOptInt);
            double dOptDouble = jSONObject.optDouble("imdb_rating", -1.0d);
            movieDetail = new MovieDetail(strOptString, strOptString2, numValueOf, dOptDouble <= 0.0d ? null : Double.valueOf(dOptDouble), null, thumbnail, null);
            07Az.LIZ(new C0lN0(movieDetail.LIZ(), z));
        }
    }

    @Override // X.InterfaceC108660mHl
    public final boolean LIZ(AnchorCommonStruct anchorCommonStruct) {
        String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
        boolean zOptBoolean = false;
        if (extra == null || extra.length() == 0) {
            return false;
        }
        if (anchorCommonStruct != null) {
            try {
                String extra2 = anchorCommonStruct.getExtra();
                if (extra2 != null) {
                    zOptBoolean = new JSONObject(extra2).optBoolean("is_collected", false);
                    return zOptBoolean;
                }
            } catch (JSONException e) {
                C369807pW.LIZIZ.LIZLLL("topic", e);
            }
        }
        return zOptBoolean;
    }

    public final void LIZIZ() {
        LJIIIIZZ = false;
    }

    public final 063X LIZJ(063X r5, String str, Aweme aweme) {
        String authorUid;
        String aid;
        063z r2 = 063x.LIZ;
        r5.LJI("enter_from", str, r2);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJI("author_id", authorUid, r2);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        r5.LJI("group_id", str2, r2);
        r5.LJI("music_id", C08H1.LJIILIIL(aweme), r2);
        r5.LJI("anchor_type", this.LJI, r2);
        r5.LIZJ(this.LJ, "movie_num");
        r5.LJI("movie_id", this.LIZJ, r2);
        r5.LJI("movie_title", this.LIZLLL, r2);
        return r5;
    }

    public final void LIZLLL(Activity activity, AnchorCommonStruct anchorCommonStruct, String str, 063X r9) {
        String str2;
        String str3;
        String str4;
        Map map;
        String str5;
        Map map2;
        Map map3;
        String str6;
        Map map4;
        Map map5;
        C108720mHr.LIZIZ("movie_detail_page");
        SparkContext sparkContext = new SparkContext();
        String schema = anchorCommonStruct != null ? anchorCommonStruct.getSchema() : null;
        int i = 0;
        if (!Boolean.valueOf(true ^ (schema == null || schema.length() == 0)).booleanValue() || schema == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("//topic/movie?movie_id=");
            sbLIZ.append(LJIILLIIL(anchorCommonStruct));
            schema = 02y4.LIZIZ(sbLIZ);
        }
        sparkContext.LJJZZI(schema);
        String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r9 == null || (map5 = r9.LIZ) == null || (str2 = (String) ((HashMap) map5).get("anchor_id")) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext.LJJLIIIJILLIZJL("anchor_id", str2);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext.LJJLIIIJILLIZJL("enter_from", str);
        if (r9 == null || (map4 = r9.LIZ) == null || (str3 = (String) ((HashMap) map4).get("author_id")) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext.LJJLIIIJILLIZJL("author_id", str3);
        if (r9 != null && (map3 = r9.LIZ) != null && (str6 = (String) ((HashMap) map3).get("multi_anchor")) != null) {
            i = CastIntegerProtector.parseInt(str6);
        }
        sparkContext.LJJLIIIJ(i, "multi_anchor");
        if (r9 == null || (map2 = r9.LIZ) == null || (str4 = (String) ((HashMap) map2).get("click_method")) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext.LJJLIIIJILLIZJL("click_method", str4);
        if (r9 != null && (map = r9.LIZ) != null && (str5 = (String) ((HashMap) map).get("group_id")) != null) {
            str7 = str5;
        }
        sparkContext.LJJLIIIJILLIZJL("from_group_id", str7);
        sparkContext.LJJJZ(new 0C5v() { // from class: X.0mHj
            public final void LJJIJLIJ(0Cgm r4) {
                HashMap map6 = new HashMap();
                map6.put("copyright_promotion_entity_info", this.LLJJIJI.LJII);
                r4.LJI(map6);
            }
        });
        04BQ.LIZJ.getClass();
        new 04BQ(activity, sparkContext).LIZJ();
    }

    public final void LJ(String str, Aweme aweme, AnchorCommonStruct anchorCommonStruct) {
        String aid;
        if (aweme != null) {
            LJIIZILJ(aweme);
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("group_id", aid, r2);
        r3.LJI("group_id", this.LJFF, r2);
        r3.LJI("movie_id", LJIILLIIL(anchorCommonStruct), r2);
        r3.LJI("movie_title", anchorCommonStruct != null ? anchorCommonStruct.getKeyword() : null, r2);
        String logExtra = anchorCommonStruct != null ? anchorCommonStruct.getLogExtra() : null;
        LogPbBean logPbBean = new LogPbBean();
        logPbBean.setImprId(logExtra);
        r3.LJI("log_pb", 05qe.LIZ.LIZ(logPbBean), r2);
        r3.LJI("category", "movie", r2);
        C047M.LJIIZILJ("enter_topic_detail", r3.LIZ);
    }

    public final void LJI(AnchorCommonStruct anchorCommonStruct, String str, boolean z) {
        C03SV c03svLIZ = C03SW.LIZ(C03M1.LIZJ);
        if (this.LIZIZ == null) {
            this.LIZIZ = Boolean.valueOf(z);
        }
        C040A.LIZLLL(c03svLIZ, null, null, new C107420mCr(!z ? this.LIZ.LIZLLL(str) : this.LIZ.LIZIZ(str), this, str, !z, anchorCommonStruct, null), 3);
    }

    public final 063X LJII(063X r5, String str, Aweme aweme, String str2, AnchorCommonStruct anchorCommonStruct) {
        String authorUid;
        String aid;
        if (r5 == null) {
            r5 = new 063X();
        }
        063z r2 = 063x.LIZ;
        r5.LJI("enter_method", str2, r2);
        r5.LJI("enter_from", str, r2);
        r5.LJI("anchor_entry", anchorCommonStruct != null ? anchorCommonStruct.getKeyword() : null, r2);
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJI("author_id", authorUid, r2);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        r5.LJI("group_id", str3, r2);
        r5.LJI("click_type", "app_page", r2);
        r5.LJI("music_id", C08H1.LJIILIIL(aweme), r2);
        r5.LJI("anchor_type", "movie", r2);
        r5.LIZJ(this.LJ, "movie_num");
        r5.LJI("movie_id", this.LIZJ, r2);
        r5.LJI("movie_title", this.LIZLLL, r2);
        05CX r1 = 05CX.LIZIZ;
        if (r1.LJIILIIL()) {
            r5.LIZJ(r1.LJIJI(C08H1.LIZJ(aweme)), "spammy_tag_cnt");
        }
        return r5;
    }

    public final Boolean LJIIIIZZ(String str) {
        if (str != null) {
            return C108580mHd.LIZIZ(EnumC108550mHa.MOVIE, str);
        }
        return null;
    }

    public final 063X LJIIIZ(063X r5, String str, Aweme aweme) {
        String authorUid;
        String aid;
        if (aweme != null) {
            LJIIZILJ(aweme);
        }
        if (r5 == null) {
            r5 = new 063X();
        }
        063z r2 = 063x.LIZ;
        r5.LJI("enter_from", str, r2);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJI("author_id", authorUid, r2);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        r5.LJI("group_id", str2, r2);
        r5.LJI("music_id", C08H1.LJIILIIL(aweme), r2);
        r5.LJI("anchor_type", this.LJI, r2);
        r5.LIZJ(this.LJ, "movie_num");
        r5.LJI("movie_id", this.LIZJ, r2);
        r5.LJI("movie_title", this.LIZLLL, r2);
        return r5;
    }

    public final void LJIIJ(Aweme aweme) {
        LJIIZILJ(aweme);
    }

    public final void LJIIJJI(InterfaceC108590mHe interfaceC108590mHe) {
        if (interfaceC108590mHe != null) {
            C108580mHd.LIZ(EnumC108550mHa.MOVIE, interfaceC108590mHe);
        }
    }

    public final void LJIIL(Aweme aweme, boolean z) {
        if (aweme != null) {
            LJIIZILJ(aweme);
        }
        if (LJIIIIZZ) {
            return;
        }
        063X r3 = new 063X();
        String str = z ? "movies" : "links";
        063z r2 = 063x.LIZ;
        r3.LJI("panel_type", str, r2);
        r3.LIZJ(this.LJ, "movie_num");
        r3.LJI("group_id", this.LJFF, r2);
        r3.LJI("movie_id", this.LIZJ, r2);
        r3.LJI("movie_title", this.LIZLLL, r2);
        C047M.LJIIZILJ("movie_panel_show", r3.LIZ);
        LJIIIIZZ = true;
    }

    public final void LJIILIIL(AnchorCommonStruct anchorCommonStruct) {
        String extra;
        if (anchorCommonStruct != null && (extra = anchorCommonStruct.getExtra()) != null && extra.length() != 0) {
            this.LJII = anchorCommonStruct.getExtra();
        }
        try {
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setLazyUpdate(true);
            optionCheckUpdateParams.setFromDetail("topic_movie_anchor");
            String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
            0ATr r2 = 0ATy.LIZ(accessKey);
            if (r2 != null) {
                r2.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, Collections.singletonList(new CheckRequestBodyModel.TargetChannel("tiktok_ogc_promotion_lynx")))), optionCheckUpdateParams);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIILJJIL(Boolean bool, String str) {
        if (str == null || bool == null) {
            return;
        }
        bool.booleanValue();
        C108580mHd.LIZLLL(EnumC108550mHa.MOVIE, str, bool.booleanValue());
    }

    public final void LJIILL(InterfaceC108590mHe interfaceC108590mHe) {
        if (interfaceC108590mHe != null) {
            C108580mHd.LIZJ(EnumC108550mHa.MOVIE, interfaceC108590mHe);
        }
    }

    public final String LJIILLIIL(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct != null) {
            try {
                String extra = anchorCommonStruct.getExtra();
                if (!(extra == null || extra.length() == 0)) {
                    return new JSONObject(anchorCommonStruct.getExtra()).optString("third_id", _UrlKt.FRAGMENT_ENCODE_SET);
                }
            } catch (JSONException unused) {
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LJIIZILJ(Aweme aweme) {
        ArrayList arrayList;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        String strLJJLIIIJLJLI3;
        List<AnchorCommonStruct> anchors;
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : anchors) {
                if (((AnchorCommonStruct) obj).getType() == AnonymousClass0971.ANCHOR_MOVIETOK.getTYPE()) {
                    arrayList.add(obj);
                }
            }
        }
        String groupId = aweme.getGroupId();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (groupId == null) {
            groupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LJFF = groupId;
        this.LJ = arrayList != null ? arrayList.size() : 0;
        if (arrayList == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(342), 30)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LIZJ = strLJJLIIIJLJLI;
        if (arrayList == null || (strLJJLIIIJLJLI2 = C03SI.LJJLIIIJLJLI(arrayList, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(343), 31)) == null) {
            strLJJLIIIJLJLI2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LIZLLL = strLJJLIIIJLJLI2;
        List<AnchorCommonStruct> anchors2 = aweme.getAnchors();
        if (anchors2 != null && (strLJJLIIIJLJLI3 = C03SI.LJJLIIIJLJLI(anchors2, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(344), 31)) != null) {
            str = strLJJLIIIJLJLI3;
        }
        this.LJI = str;
    }
}
