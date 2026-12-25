package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics;
import com.ss.android.ugc.aweme.feed.api.I18nPlayControllerContext;
import com.ss.android.ugc.aweme.feed.controller.BaseController;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legacy.SearchResultStatisticsImpl;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.HotListStruct;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ED9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0ED9 implements Callable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ IBaseListFragmentPanel LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 04Lu LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03Pk LLJL;
    public final /* synthetic */ double LLJLIL;
    public final /* synthetic */ double LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ int LLJLLIL;
    public final /* synthetic */ Map LLJLLL;
    public final /* synthetic */ int LLJZ;
    public final /* synthetic */ Map LLJZIJLIL;
    public final /* synthetic */ boolean LLL;
    public final /* synthetic */ HashMap LLLF;
    public final /* synthetic */ String LLLFF;
    public final /* synthetic */ String LLLFFI;
    public final /* synthetic */ int LLLFZ;

    public /* synthetic */ C0ED9(PlayerController playerController, IBaseListFragmentPanel iBaseListFragmentPanel, Aweme aweme, String str, String str2, 04Lu r8, long j, boolean z, String str3, String str4, boolean z2, 03Pk r15, double d, double d2, String str5, int i, Map map, int i2, Map map2, boolean z3, HashMap map3, String str6, String str7, String str8, int i3) {
        this.LL = playerController;
        this.LLJJIJI = iBaseListFragmentPanel;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r8;
        this.LLJJJJ = j;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = r15;
        this.LLJLIL = d;
        this.LLJLILLLLZIIL = d2;
        this.LLJLL = str5;
        this.LLJLLIL = i;
        this.LLJLLL = map;
        this.LLJZ = i2;
        this.LLJZIJLIL = map2;
        this.LLL = z3;
        this.LLLF = map3;
        this.LLLFF = str6;
        this.LLLFFI = str7;
        this.LLLFZ = i3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        I18nPlayControllerContext i18nPlayControllerContext;
        I18nPlayControllerContext i18nPlayControllerContext2;
        String template_music_id;
        String template_id;
        String template_music_id2;
        String idStr;
        PlayerController playerController = this.LL;
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        04Lu r0 = this.LLJJJIL;
        long j = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        String str3 = this.LLJJJJLIIL;
        String str4 = this.LLJJL;
        boolean z2 = this.LLJJLIIIJLLLLLLLZ;
        03Pk r2 = this.LLJL;
        double d = this.LLJLIL;
        double d2 = this.LLJLILLLLZIIL;
        String str5 = this.LLJLL;
        int i = this.LLJLLIL;
        Map map = this.LLJLLL;
        int i2 = this.LLJZ;
        Map map2 = this.LLJZIJLIL;
        boolean z3 = this.LLL;
        HashMap map3 = this.LLLF;
        String str6 = this.LLLFF;
        String str7 = this.LLLFFI;
        int i3 = this.LLLFZ;
        playerController.getClass();
        02xm.LIZ("PlayerController@7763.realCalStopPlayTime$1L");
        if (08M0.LIZ()) {
            i18nPlayControllerContext = null;
        } else {
            JSONObject jSONObjectLIZ = 0ALQ.LIZ(iBaseListFragmentPanel);
            try {
                jSONObjectLIZ.put("play_type", 08yj.VIDEO.name());
                jSONObjectLIZ.put("author_id", 08H1.LIZLLL(aweme));
                IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = playerController.LJJIZ();
                jSONObjectLIZ.put("detail", (iBaseListFragmentPanelLJJIZ == null || !iBaseListFragmentPanelLJJIZ.LJIIL()) ? 0 : 1);
                jSONObjectLIZ.put("content_source", str);
                if (!TextUtils.isEmpty(str2)) {
                    jSONObjectLIZ.put("enter_method", str2);
                }
                05AF param = iBaseListFragmentPanel.getParam();
                if (!TextUtils.isEmpty(param.getCarrierType())) {
                    jSONObjectLIZ.put("carrier_type", iBaseListFragmentPanel.getParam().getCarrierType());
                }
                if (!TextUtils.isEmpty(param.getFromGroupId())) {
                    jSONObjectLIZ.put("from_group_id", iBaseListFragmentPanel.getParam().getFromGroupId());
                }
                if (!TextUtils.isEmpty(param.getReferCommodityId())) {
                    jSONObjectLIZ.put("refer_commodity_id", iBaseListFragmentPanel.getParam().getReferCommodityId());
                }
                if (!TextUtils.isEmpty(param.getDataType())) {
                    jSONObjectLIZ.put("data_type", iBaseListFragmentPanel.getParam().getDataType());
                }
                if (!TextUtils.isEmpty(param.getSpecialTopicRegion())) {
                    jSONObjectLIZ.put("region", iBaseListFragmentPanel.getParam().getSpecialTopicRegion());
                }
                jSONObjectLIZ.put("is_highlighted", AwemeBizExtKt.isHighlighted(aweme));
                jSONObjectLIZ.put("rank_index", AwemeBizExtKt.getOriginalPos(aweme));
                jSONObjectLIZ.put("has_tts", 08FF.LJJ(aweme));
                jSONObjectLIZ.put("has_cla", 08FF.LJIJI(aweme) ? 1 : 0);
                for (Map.Entry entry : BtmSDK.INSTANCE.createReportParams("c0.d0", PageFinder.via(((BaseController) playerController).activity)).entrySet()) {
                    if (entry.getValue() != null) {
                        jSONObjectLIZ.put((String) entry.getKey(), entry.getValue().toString());
                    }
                }
            } catch (JSONException | Exception unused) {
            }
            if (081Y.LIZIZ(r0)) {
                MobClick mobClickObtain = MobClick.obtain();
                mobClickObtain.setEventName("ad_play_time");
                mobClickObtain.setValue(String.valueOf(j));
                mobClickObtain.setExtValueString(08H1.LIZJ(aweme));
                07vz r13 = new 07vz();
                r13.LIZ.put("request_id", 0ALQ.LIZIZ(iBaseListFragmentPanel));
                r13.LIZ.put("is_photo", 08H1.LJ(aweme));
                mobClickObtain.setJsonObject(r13.LJ());
                047M.onEvent(mobClickObtain);
            }
            if (089Z.LJIJJLI(playerController.getContext())) {
                063X r132 = new 063X();
                String str8 = ((BaseController) playerController).mEventType;
                063z r14 = 063x.LIZ;
                r132.LJI("enter_from", str8, r14);
                r132.LJI("group_id", aweme.getAid(), r14);
                r132.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r14);
                r132.LIZLLL(playerController.LLLILZLLLI(aweme), "item_duration");
                r132.LIZLLL(j, "duration");
                r132.LJI("is_collection_item", aweme.isPaidContent ? "1" : "0", r14);
                089Z.LJ(r132, iBaseListFragmentPanel.getParam(), aweme, playerController.getContext(), true);
                089Z.LIZ(r132, iBaseListFragmentPanel.getParam());
                089Z.LJIIIIZZ(r132, aweme, playerController.getContext(), iBaseListFragmentPanel.getParam(), Boolean.FALSE);
                089Z.LJIIJJI(r132, aweme);
                047M.LJIIZILJ("landscape_screen_play_time", r132.LIZ);
            }
            09cu.LIZJ = String.valueOf(j);
            HotListStruct hotListStruct = aweme.getHotListStruct();
            if (hotListStruct == null || hotListStruct.getTitile() == null || hotListStruct.getType() != 2) {
                09cu.LIZLLL = "";
            } else {
                09cu.LIZLLL = hotListStruct.getTitile();
            }
            if (z) {
                0AP0.LIZIZ.LIZIZ(aweme, jSONObjectLIZ);
                i18nPlayControllerContext = null;
                0ANz.LIZJ(jSONObjectLIZ, aweme, (String) null, (String) null, (Context) null, (Fragment) null);
                0ANz.LJIIIIZZ(jSONObjectLIZ, 0ARK.LIZ(04Vo.LIZIZ.LJJJIL().LJIIIZ(AwemeExtKt.getAuthorUid(aweme))), (String) null, (String) null);
                playerController.getContext();
                047M.LJIIJJI(j, "play_time", str3, str4, jSONObjectLIZ);
            } else {
                i18nPlayControllerContext = null;
            }
            aweme.getBottomBarModel();
            if (aweme.getMusic() != null) {
                String.valueOf(aweme.getMusic().getId());
                if (aweme.getMusic().getMatchedSongInfo() != null) {
                    aweme.getMusic().getMatchedSongInfo().getId();
                }
            }
            if (aweme.getDsp() != null) {
                aweme.getDsp().getFullClipId();
                String.valueOf(aweme.getDsp().getMvId());
            }
            05AF param2 = iBaseListFragmentPanel.getParam();
            if (!z2) {
                float fLJIIIZ = r2.LJIIIZ();
                param2.getCommentEnterMethod();
                Context context = playerController.getContext();
                if (context == null) {
                    i18nPlayControllerContext2 = i18nPlayControllerContext;
                } else {
                    final HashMap<String, String> map4 = C0F26.LIZ(context).LL;
                    i18nPlayControllerContext2 = new AbstractC22070EVt(map4) { // from class: X.0FEa
                        public final HashMap<String, String> LLJJIJI;

                        {
                            this.LLJJIJI = map4;
                        }

                        @Override // X.AbstractC22070EVt
                        public HashMap<String, String> buildParams() {
                            return this.LLJJIJI;
                        }

                        public final HashMap<String, String> getInputParam() {
                            return this.LLJJIJI;
                        }
                    };
                }
                try {
                    0Acg r3 = new 0Acg();
                    r3.LL = "output";
                    r3.LLJJIJIIJIL = aweme.getAid();
                    r3.LLJJIJIL = Boolean.TRUE;
                    02zH r22 = 0Acq.LIZIZ;
                    0Acy.LIZ().LIZ(08H1.LIZJ(aweme));
                    r3.LLJJIJI = 0;
                    r3.LLJJJIL = ((BaseController) playerController).mFrom;
                    r3.LLJJJJJIL = j;
                    r3.LLJJJJLIIL = d;
                    r3.LLJJL = fLJIIIZ;
                    r3.LLJJLIIIJLLLLLLLZ = 03C4.LJI() ? "1" : "0";
                    r3.LLL = Double.valueOf(d2);
                    r3.LLLFF = str5;
                    r3.LLLIIIIL = Integer.valueOf(i);
                    r3.LLLIIIL = map;
                    r3.LLLIIL = Integer.valueOf(i2);
                    r3.LLLIILIL = map2;
                    r3.LLLILZJ = Boolean.valueOf(z3);
                    if (!map3.isEmpty()) {
                        r3.LLJLILLLLZIIL = map3;
                    }
                    r3.LLLIL = i18nPlayControllerContext2;
                    r3.LLLILZ = str6;
                    r3.LLLIZZ = str7;
                    playerController.playMobManager.LIZLLL(new 0Adl(aweme, i3, playerController.LJJIZ(), r0, playerController, i18nPlayControllerContext, playerController, r3, playerController.LJJIZ()));
                    09Ne.LIZ.getClass();
                    if (09Ne.LJFF(aweme) || 09Ne.LJ(aweme)) {
                        String previousPage = param2.getPreviousPage();
                        Long lValueOf = Long.valueOf(j);
                        Context context2 = playerController.getContext();
                        String fromGroupId = param2.getFromGroupId();
                        if (context2 != null) {
                            CCTemplateInfo ccTemplateInfo = aweme.getCcTemplateInfo();
                            Object objValueOf = (lValueOf == null || lValueOf.longValue() <= 0) ? 0 : Double.valueOf(lValueOf.longValue() / 1000.0d);
                            063X r4 = new 063X();
                            if (ccTemplateInfo == null || (template_music_id = ccTemplateInfo.getTemplate_music_id()) == null) {
                                template_music_id = "";
                            }
                            063z r133 = 063x.LIZ;
                            r4.LJI("music_id", template_music_id, r133);
                            if (fromGroupId == null) {
                                fromGroupId = "";
                            }
                            r4.LJI("group_id", fromGroupId, r133);
                            if (ccTemplateInfo == null || (template_id = ccTemplateInfo.getTemplate_id()) == null) {
                                template_id = "";
                            }
                            r4.LJI("template_id", template_id, r133);
                            r4.LIZJ(09Ne.LIZIZ(context2), "is_install_lv");
                            if (previousPage == null) {
                                previousPage = "";
                            }
                            r4.LJI("enter_from", previousPage, r133);
                            r4.LJ(objValueOf, "duration");
                            r4.LJ(ccTemplateInfo != null ? Integer.valueOf(ccTemplateInfo.getTemplateOrder()) : null, "order");
                            r4.LJI("match_type", ccTemplateInfo != null ? ccTemplateInfo.getMatch_type() : null, r133);
                            if (09Ne.LJ(aweme)) {
                                r4.LJFF("match_item_id", aweme.getAid());
                                Music music = aweme.getMusic();
                                if (music == null || (idStr = music.getIdStr()) == null) {
                                    idStr = "";
                                }
                                r4.LJFF("music_id", idStr);
                            } else {
                                if (ccTemplateInfo == null || (template_music_id2 = ccTemplateInfo.getTemplate_music_id()) == null) {
                                    template_music_id2 = "";
                                }
                                r4.LJFF("music_id", template_music_id2);
                            }
                            047M.LJIIZILJ("cc_music_template_detail_page_video_play", r4.LIZ);
                        }
                    }
                } catch (Exception e) {
                    0bss.LIZ("play_time", e);
                    throw e;
                }
            }
            String previousPage2 = iBaseListFragmentPanel.getPreviousPage();
            if (str3.equals("playlist")) {
                previousPage2 = param2.getPlaylistPreviousPage();
            }
            if (TextUtils.equals(previousPage2, "search_result") || TextUtils.equals(previousPage2, "general_search")) {
                long playlistOffset = param2.getPlaylistOffset() + iBaseListFragmentPanel.jj(aweme);
                ServiceManager.get();
                ISearchResultStatistics iSearchResultStatistics = (ISearchResultStatistics) SearchResultStatisticsImpl.LIZLLL();
                TextUtils.equals(previousPage2, "search_result");
                iSearchResultStatistics.LIZ(new C267071BHp("search_play_time", aweme, str3, j, previousPage2, str5, playlistOffset));
            }
        }
        02xm.LIZIZ("PlayerController@7763.realCalStopPlayTime$1L");
        return i18nPlayControllerContext;
    }
}
