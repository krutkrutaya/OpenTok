package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aikit.api.common.FeedService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.editpost.EditPostBizPermissionStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.AnalyticsEntranceStatus;
import com.ss.android.ugc.aweme.feed.model.AnalyticsEntranceStatusKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.DuetHelperKt;
import com.ss.android.ugc.aweme.feed.model.InsightsEligibilityStatus;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInterestLevel;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.setting.ShareItemOrderBean;
import com.ss.android.ugc.aweme.share.ISharePanelService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.experiment.CreatorAssistantEntrancesExperiment;
import com.ss.android.ugc.aweme.share.improve.action.whythisvid.WhyThisVideoModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythispost.IWhyThisPostService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythisvideo.IWhyThisVideoService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import jqd.p1;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import qb7.a;
import zu4.m;

/* renamed from: X.0Qsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142800Qsg {
    public static final ArrayList<String> LJIJI = 0304.LJ(new String[]{"report", "save", "captions"});
    public static final List<String> LJIJJ;
    public final /* synthetic */ C142880Qso LIZ;
    public final Aweme LIZIZ;
    public final boolean LIZJ;
    public final Activity LIZLLL;
    public final Fragment LJ;
    public final C142630QsP LJFF;
    public final 0583<06gM> LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;
    public final String LJIILL;
    public final EnumC142640QsQ LJIILLIIL;
    public final SharePackage LJIIZILJ;
    public final List<Function0<Unit>> LJIJ;

    static {
        0304.LJ(new String[]{"save", "save_photo", "top", "bc_view_insights", "insight", "promote", "author_auto_dubbing", "promote_for_others", "promote_for_others_fyp", "play_list", "privacy", "delete"});
        0304.LJ(new String[]{"save", "save_photo", "report"});
        LJIJJ = 0304.LJIIJJI(new String[]{"dislike", "report", "why_this_video", "captions", "mute_their_posts"});
    }

    public C142800Qsg(Aweme aweme, boolean z, Activity activity, Fragment fragment, C142630QsP c142630QsP, 0583<06gM> r7, String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, boolean z2, String str8, EnumC142640QsQ enumC142640QsQ, SharePackage sharePackage) {
        this.LIZ = new C142880Qso(c142630QsP);
        this.LIZIZ = aweme;
        this.LIZJ = z;
        this.LIZLLL = activity;
        this.LJ = fragment;
        this.LJFF = c142630QsP;
        this.LJI = r7;
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = str5;
        this.LJIIL = str6;
        this.LJIILIIL = str7;
        this.LJIILJJIL = z2;
        this.LJIILL = str8;
        this.LJIILLIIL = enumC142640QsQ;
        this.LJIIZILJ = sharePackage;
        0304.LJ(new String[]{"save"});
        this.LJIJ = new ArrayList();
    }

    public static 0nAW LIZ(SharePackage sharePackage, String str, int i, int i2) {
        if (C142810Qsh.LIZLLL(sharePackage, str)) {
            return new 0nAW(i, i2);
        }
        return null;
    }

    public static final EnumC144090Qul LIZJ(0OzE r0) {
        return r0 == null ? EnumC144090Qul.HIDE : r0.enable() ? EnumC144090Qul.SHOW : EnumC144090Qul.DISABLE;
    }

    public static final C144100Qum LIZLLL(C142800Qsg c142800Qsg, long j, String str, EnumC144090Qul enumC144090Qul) {
        String imprId;
        String aid = c142800Qsg.LIZIZ.getAid();
        String str2 = "";
        if (aid == null) {
            aid = "";
        }
        LogPbBean logPbBean = c142800Qsg.LIZIZ.getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            str2 = imprId;
        }
        String strValueOf = String.valueOf(j);
        User author = c142800Qsg.LIZIZ.getAuthor();
        return new C144100Qum(aid, str, str2, enumC144090Qul, strValueOf, author != null ? author.getUid() : null);
    }

    public static String LJII(Aweme aweme) {
        InteractionTagInfo interactionTagInfo = aweme.getInteractionTagInfo();
        if (interactionTagInfo == null) {
            return "";
        }
        int i = interactionTagInfo.interestLevel;
        return i == InteractionTagInterestLevel.LOW.getLevel() ? "low_interest" : i == InteractionTagInterestLevel.HIGH.getLevel() ? "high_interest" : "";
    }

    public final 0OzE LIZIZ() {
        if (!C143300QtU.LIZ("casting", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            return null;
        }
        07pP.LIZ.getClass();
        if (!07pP.LIZ() || 03nh.LIZIZ.LJ().LJII().isPad() == 1) {
            return null;
        }
        06k9 r3 = 06k9.LIZ;
        Activity activity = this.LIZLLL;
        if (C143950QuX.LIZIZ()) {
            a.LIZLLL(activity);
        } else {
            040A.LIZLLL((033M) 06k9.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 12zg((03z4) null), 3);
        }
        return r3.LJIIIIZZ(this.LIZIZ, this.LJIIIIZZ, this.LJIILL);
    }

    public final boolean LJ() {
        return Intrinsics.LJI(this.LJIIIIZZ, "homepage_playmode_top") || Intrinsics.LJI(this.LJIIIIZZ, "homepage_playmode_new") || Intrinsics.LJI(this.LJIIIIZZ, "homepage_playmode_moodboost");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF() {
        Object obj;
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Bundle bundle;
        HashMap map = new HashMap();
        for (0OzE r2 : this.LJFF.LJFF) {
            List list = (List) map.get(r2.key());
            if (list == null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(r2);
                map.put(r2.key(), arrayList);
            } else {
                list.add(r2);
            }
        }
        this.LJFF.LJFF.clear();
        boolean z = Intrinsics.LJI(this.LJII, "share_panel") || Intrinsics.LJI(this.LJII, "normal_share");
        if (this.LJIILLIIL == EnumC142640QsQ.VERTICAL && map.containsKey("dislike") && z) {
            03FD r0 = (List) map.get("dislike");
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            for (Object obj2 : r0) {
                if (obj2 instanceof 1UxK) {
                    this.LJFF.LJFF.add(obj2);
                    map.remove("dislike");
                }
            }
        }
        C144040Qug.LIZ.getClass();
        if (!C144040Qug.LIZ()) {
            map.remove("insight");
        }
        for (Map.Entry entry : map.entrySet()) {
            entry.getKey();
            List list2 = (List) entry.getValue();
            if (list2.size() > 1) {
                List<0OzE> list3 = this.LJFF.LJFF;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    0OzE r1 = (0OzE) obj3;
                    if (Intrinsics.LJI(this.LJII, "share_panel") || Intrinsics.LJI(this.LJII, "normal_share")) {
                        if (r1.LJII() == 0wiv.ShareButton) {
                            arrayList2.add(obj3);
                        }
                    } else if (r1.LJII() == 0wiv.LongPress) {
                        arrayList2.add(obj3);
                    }
                }
                list3.addAll(arrayList2);
            } else {
                this.LJFF.LJFF.addAll(list2);
            }
        }
        if (!this.LJIILJJIL) {
            Iterator<0OzE> it = this.LJFF.LJFF.iterator();
            while (it.hasNext()) {
                if (!LJIJI.contains(it.next().key())) {
                    it.remove();
                }
            }
            List<0OzE> list4 = this.LJFF.LJFF;
            if (0AoU.LIZ) {
                list4.add(new 1S9C(this.LIZIZ, this.LJIIIIZZ, this.LJII));
            }
            if (07XH.LIZ() && Intrinsics.LJI(this.LJIIIIZZ, "homepage_hot")) {
                LJIJI();
            }
        }
        LJI();
        C144080Quk.LIZIZ.LIZJ(this.LIZIZ, this.LJIIIIZZ, this.LJII, this.LJFF.LJFF);
        List<0OzE> list5 = this.LJFF.LJFF;
        ArrayList arrayList3 = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator<T> it2 = list5.iterator();
        while (true) {
            obj = null;
            if (it2.hasNext()) {
                next = it2.next();
                if (next instanceof C143330QtX) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        arrayList3.add(LIZLLL(this, jCurrentTimeMillis, "share_duet", LIZJ((0OzE) next)));
        Iterator<T> it3 = list5.iterator();
        while (true) {
            if (it3.hasNext()) {
                next2 = it3.next();
                if (next2 instanceof C143340QtY) {
                    break;
                }
            } else {
                next2 = null;
                break;
            }
        }
        arrayList3.add(LIZLLL(this, jCurrentTimeMillis, "share_stitch", LIZJ((0OzE) next2)));
        Iterator<T> it4 = list5.iterator();
        while (true) {
            if (it4.hasNext()) {
                next3 = it4.next();
                if (next3 instanceof C143990Qub) {
                    break;
                }
            } else {
                next3 = null;
                break;
            }
        }
        arrayList3.add(LIZLLL(this, jCurrentTimeMillis, "share_download", LIZJ((0OzE) next3)));
        Iterator<T> it5 = list5.iterator();
        while (true) {
            if (it5.hasNext()) {
                next4 = it5.next();
                if (next4 instanceof C143360Qta) {
                    break;
                }
            } else {
                next4 = null;
                break;
            }
        }
        arrayList3.add(LIZLLL(this, jCurrentTimeMillis, "share_create_sticker", LIZJ((0OzE) next4)));
        Iterator<T> it6 = list5.iterator();
        while (true) {
            if (!it6.hasNext()) {
                break;
            }
            Object next5 = it6.next();
            if (next5 instanceof 0OzF) {
                obj = next5;
                break;
            }
        }
        arrayList3.add(LIZLLL(this, jCurrentTimeMillis, "share_share_to_story", LIZJ((0OzE) obj)));
        ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJJJ(arrayList3);
        ISharePanelService iSharePanelService = (ISharePanelService) PluggableExtentionKt.pluggableSpi$default(ISharePanelService.class, false, false, false, 14, null);
        if (iSharePanelService != null) {
            iSharePanelService.LIZ();
        }
        SharePackage sharePackage = this.LJIIZILJ;
        if (sharePackage == null || (bundle = sharePackage.extras) == null || !bundle.getBoolean("extra_creator_manage_panel")) {
            return;
        }
        1Re6.LIZ(this.LJFF.LJFF, this.LJIILL, this.LIZIZ.getAwemeACLShareInfo(), new 0fce());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList, java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList, java.util.List<java.lang.String>] */
    public final void LJI() {
        ?? arrayList;
        if (Intrinsics.LJI(this.LJIILL, "long_press")) {
            arrayList = C144060Qui.LIZIZ;
            if (arrayList == 0) {
                List list = 0HOW.LIZLLL().LIZIZ;
                if (list == null || list.isEmpty()) {
                    0HG9.LIZ.getClass();
                    List listLIZIZ = 0HG9.LIZIZ();
                    arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                    Iterator it = ((ArrayList) listLIZIZ).iterator();
                    while (it.hasNext()) {
                        arrayList.add(((ShareItemOrderBean) it.next()).actionId);
                    }
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((ShareItemOrderBean) it2.next()).actionId);
                    }
                    C144060Qui.LIZIZ = arrayList;
                }
            }
        } else {
            arrayList = C144060Qui.LIZ;
            if (arrayList == 0) {
                List list2 = 0HOW.LIZLLL().LIZ;
                if (list2 == null || list2.isEmpty()) {
                    0HG9.LIZ.getClass();
                    List listLIZJ = 0HG9.LIZJ();
                    arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
                    Iterator it3 = ((ArrayList) listLIZJ).iterator();
                    while (it3.hasNext()) {
                        arrayList.add(((ShareItemOrderBean) it3.next()).actionId);
                    }
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(((ShareItemOrderBean) it4.next()).actionId);
                    }
                    C144060Qui.LIZ = arrayList;
                }
            }
        }
        this.LJFF.LJJ = new C144070Quj(arrayList);
    }

    public final List LJIIIIZZ(1Uxm r25, 1Uxr r26) {
        String string;
        0OzE r0;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        Bundle bundle5;
        Bundle bundle6;
        Bundle bundle7;
        Bundle bundle8;
        Bundle bundle9;
        SharePackage sharePackage = this.LJIIZILJ;
        if (sharePackage != null && (bundle9 = sharePackage.extras) != null) {
            bundle9.getBoolean("isVideoHolder");
        }
        SharePackage sharePackage2 = this.LJIIZILJ;
        if (sharePackage2 == null || (bundle8 = sharePackage2.extras) == null || (string = bundle8.getString("tab_name", "")) == null) {
            string = "";
        }
        Aweme aweme = this.LIZIZ;
        String str = this.LJIIIIZZ;
        String str2 = this.LJII;
        String str3 = this.LJIILIIL;
        Activity activity = this.LIZLLL;
        Fragment fragment = this.LJ;
        SharePackage sharePackage3 = this.LJIIZILJ;
        String string2 = (sharePackage3 == null || (bundle7 = sharePackage3.extras) == null) ? null : bundle7.getString("explore_from_group_id", "");
        SharePackage sharePackage4 = this.LJIIZILJ;
        Long lValueOf = (sharePackage4 == null || (bundle6 = sharePackage4.extras) == null) ? null : Long.valueOf(bundle6.getLong("explore_topic_id", 0L));
        SharePackage sharePackage5 = this.LJIIZILJ;
        String string3 = (sharePackage5 == null || (bundle5 = sharePackage5.extras) == null) ? null : bundle5.getString("explore_topic", "");
        SharePackage sharePackage6 = this.LJIIZILJ;
        String string4 = (sharePackage6 == null || (bundle4 = sharePackage6.extras) == null) ? null : bundle4.getString("from_explore_page", "");
        SharePackage sharePackage7 = this.LJIIZILJ;
        Integer numValueOf = (sharePackage7 == null || (bundle3 = sharePackage7.extras) == null) ? null : Integer.valueOf(bundle3.getInt("is_enter_graphic_detail", 0));
        SharePackage sharePackage8 = this.LJIIZILJ;
        String string5 = (sharePackage8 == null || (bundle2 = sharePackage8.extras) == null) ? null : bundle2.getString("video_from", "");
        SharePackage sharePackage9 = this.LJIIZILJ;
        1Uxi r6 = new 1Uxi(aweme, str, str2, str3, activity, fragment, string, r25, r26, string2, lValueOf, string3, string4, numValueOf, string5, (sharePackage9 == null || (bundle = sharePackage9.extras) == null) ? false : bundle.getBoolean("isTakoAiVideo"), 64);
        ArrayList arrayList = new ArrayList();
        0OzE r2 = LJIIIZ();
        if (r2 != null) {
            arrayList.add(r2);
        }
        if (C143900QuS.LIZ() && !08Mh.LJII(this.LIZIZ) && (r0 = LIZIZ()) != null) {
            arrayList.add(r0);
        }
        List listLIZIZ = r6.LIZIZ((1Mey) null);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            1Uxt r3 = (1UxX) it.next();
            if (r3 instanceof 1UxF) {
                1UxF r32 = (1UxF) r3;
                if (Intrinsics.LJI(((1UxV) r32).LIZ.LIZJ, "video_quality")) {
                    arrayList2.add(new 1UxE(r32));
                } else {
                    arrayList2.add(new 1UxG(r32));
                }
            } else if (r3 instanceof 1UxV) {
                arrayList2.add(new 1UxH((1UxV) r3));
            } else if (r3 instanceof 1Uxf) {
                arrayList2.add(new 1Uxe((1Uxf) r3));
            } else if (r3 instanceof 1UxU) {
                arrayList2.add(new 1UxK((1UxU) r3));
            } else if (r3 instanceof 1UxW) {
                arrayList2.add(new 1UxC((1UxW) r3));
            } else if (r3 instanceof 1Uxt) {
                arrayList2.add(new 1Uxu(r3));
            } else if (r3 instanceof 1Uy3) {
                arrayList2.add(new 0wbZ());
            }
        }
        return 03SI.LJLJLLL(arrayList2, arrayList);
    }

    public final 0OzE LJIIIZ() {
        List recReasonsEntry;
        Activity activity = this.LIZLLL;
        final Aweme aweme = this.LIZIZ;
        final String str = this.LJII;
        String str2 = this.LJIIIIZZ;
        String str3 = this.LJIILL;
        final 0583<06gM> r2 = this.LJI;
        if (!Intrinsics.LJI(str2, "homepage_hot") || !C143300QtU.LIZ("why_this_video", str3, aweme.getAwemeACLShareInfo()) || m.LJIIIZ().LJIIJJI(31744, 0, "why_this_post_reverse", true) == 1 || Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) {
            return null;
        }
        if ((AwemeExtKt.isAdTraffic(aweme) && ((recReasonsEntry = AwemeExtKt.getRecReasonsEntry(aweme)) == null || recReasonsEntry.isEmpty())) || !(activity instanceof C02LM)) {
            return null;
        }
        final C02LM c02lm = (C02LM) activity;
        return C143300QtU.LIZJ(new 0OzE(aweme, c02lm, str, r2) { // from class: X.0Quc
            public static final /* synthetic */ int LLJJJIL = 0;
            public final Aweme LL;
            public final C02LM LLJJIJI;
            public final String LLJJIJIIJIL;
            public final 0583<06gM> LLJJIJIL;
            public int LLJJJ = -1;

            {
                this.LL = aweme;
                this.LLJJIJI = c02lm;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = r2;
            }

            public static RecReasonsStruct LIZIZ(Aweme aweme2) {
                RecReasonsStruct recReasonsStruct = aweme2.getRecReasonsStruct();
                if (recReasonsStruct == null) {
                    return null;
                }
                WhyThisVideoModel whyThisVideoModel = (WhyThisVideoModel) C1GXD.LIZ.getValue();
                if (whyThisVideoModel != null) {
                    WhyThisVideoModel whyThisVideoModel2 = new WhyThisVideoModel(whyThisVideoModel.title, whyThisVideoModel.body, whyThisVideoModel.subBody, whyThisVideoModel.buttonText, whyThisVideoModel.bizType);
                    String str4 = recReasonsStruct.title;
                    if (str4 == null || str4.length() == 0) {
                        recReasonsStruct.setTitle(whyThisVideoModel2.title);
                    }
                    String str5 = recReasonsStruct.buttonText;
                    if (str5 == null || str5.length() == 0) {
                        recReasonsStruct.setButtonText(whyThisVideoModel2.buttonText);
                    }
                    String str6 = recReasonsStruct.bizType;
                    if (str6 == null || str6.length() == 0) {
                        recReasonsStruct.setBizType(whyThisVideoModel2.bizType);
                    }
                    if (recReasonsStruct.body == null) {
                        recReasonsStruct.setBody(whyThisVideoModel2.body);
                    }
                    if (recReasonsStruct.subBody == null) {
                        recReasonsStruct.setSubBody(whyThisVideoModel2.subBody);
                    }
                }
                return recReasonsStruct;
            }

            public final void LIZLLL() {
            }

            public final int LJFF() {
                return 2130774784;
            }

            public final int LJI() {
                return 100;
            }

            public final 0wiv LJII() {
                return 0wiv.ShareButton;
            }

            public final int LJIIIIZZ() {
                return !enable() ? 1 : 0;
            }

            public final float LJIIIZ() {
                return -1.0f;
            }

            public final int LJIIJJI() {
                return 2130772095;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                RecReasonsStruct recReasonsStructLIZIZ;
                if (LIZIZ(this.LL) == null) {
                    recReasonsStructLIZIZ = new RecReasonsStruct(03FD.INSTANCE, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null);
                } else {
                    recReasonsStructLIZIZ = LIZIZ(this.LL);
                    if (recReasonsStructLIZIZ == null) {
                        return;
                    }
                }
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("enter_from", "homepage_hot");
                String aid = this.LL.getAid();
                if (aid == null) {
                    aid = "";
                }
                pairArr[1] = new Pair("group_id", aid);
                pairArr[2] = new Pair("author_id", AwemeExtKt.getAuthorUid(this.LL));
                pairArr[3] = new Pair("panel_source", this.LLJJIJIIJIL);
                pairArr[4] = new Pair("info", recReasonsStructLIZIZ.bizType);
                047M.LJIIZILJ("click_why_this_video", C754102y9.LJIIJJI(pairArr));
                047M.onEventV3("click_why_this_post3_before_ab_check");
                IWhyThisPostService iWhyThisPostService = (IWhyThisPostService) PluggableExtentionKt.pluggableSpi$default(IWhyThisPostService.class, false, false, false, 14, null);
                if (iWhyThisPostService != null && iWhyThisPostService.isEnabled()) {
                    047M.onEventV3("click_why_this_post3_after_ab_check");
                    iWhyThisPostService.LIZIZ(this.LLJJIJI, this.LL, baseSharePackage);
                } else {
                    IWhyThisVideoService iWhyThisVideoService = (IWhyThisVideoService) PluggableExtentionKt.pluggableSpi$default(IWhyThisVideoService.class, false, false, false, 14, null);
                    if (iWhyThisVideoService != null) {
                        iWhyThisVideoService.LIZIZ(context, this.LL, baseSharePackage, recReasonsStructLIZIZ);
                    }
                }
            }

            public final Integer LJIJJLI() {
                return null;
            }

            public final boolean LJJ() {
                return true;
            }

            public final String LJJI() {
                return "";
            }

            public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
                return C147730R1n.LIZJ(enumC142640QsQ);
            }

            public final void LJJIII(BaseSharePackage baseSharePackage) {
            }

            public final Integer LJJIIJ() {
                return null;
            }

            public final boolean LJJIIJZLJL() {
                return false;
            }

            public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                C147730R1n.LIZ(this, view, baseSharePackage);
            }

            public final 13du LJJIIZI() {
                return 13du.NORMAL;
            }

            public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                C147730R1n.LIZIZ(this, view, baseSharePackage);
            }

            public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                C147730R1n.LIZLLL(context, baseSharePackage, this);
            }

            public final Integer LJJIJIL() {
                return null;
            }

            public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                047M.LJIIZILJ("show_why_this_post_icon", C754102y9.LJIIJJI(new Pair("enter_from", c0.LJJIJIIJI(this.LLJJIJIIJIL, "share", false) ? "share" : this.LLJJIJIIJIL), new Pair("position", String.valueOf(this.LLJJJ))));
            }

            public final void LJJIL(TextView textView) {
                C147730R1n.LJ(this, textView);
            }

            public final int LJJIZ() {
                return 0;
            }

            public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
            }

            public final void LJJJJIZL(ImageView imageView, View view, int i) {
                this.LLJJJ = i;
            }

            public final boolean LJJJJLI() {
                return false;
            }

            public final boolean LJJJLZIJ() {
                return false;
            }

            public final int LJJLIIIJJI() {
                return 2131865074;
            }

            public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
            }

            public final boolean LJJLIIIJL() {
                return false;
            }

            public final boolean enable() {
                return true;
            }

            public final String key() {
                return "why_this_video";
            }

            public final String label() {
                return "";
            }
        }, str3, aweme.getAwemeACLShareInfo());
    }

    public final void LJIIJ() {
        if (06oA.LIZ()) {
            IAITheaterFeatureService.LIZ.getClass();
            IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
            1UVW r4 = iAITheaterFeatureServiceLIZ != null ? iAITheaterFeatureServiceLIZ.LJI() : null;
            if (r4 == null) {
                0mop.LIZ(iAITheaterFeatureServiceLIZ, AIGC.AICreationSceneName.SHAREPANEL.INSTANCE);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AIRemixFeature", "tryAddAction: skip, theater entrance service null");
                return;
            }
            Boolean boolLIZJ = r4.LIZJ(this.LIZIZ, AIGC.AICreationSceneName.SHAREPANEL.INSTANCE);
            if (boolLIZJ == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("tryAddAction: skip theater third row, awemeId=");
                sbLIZ.append(this.LIZIZ.getAid());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AIRemixFeature", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            if (!C143300QtU.LIZ("ai_remix", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("tryAddAction: skip by server control, awemeId=");
                sbLIZ2.append(this.LIZIZ.getAid());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AIRemixFeature", C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("tryAddAction: adding AI Cast, awemeId=");
            sbLIZ3.append(this.LIZIZ.getAid());
            sbLIZ3.append(", entranceEnabled=");
            sbLIZ3.append(boolLIZJ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AIRemixFeature", C753602y4.LIZIZ(sbLIZ3));
            this.LJFF.LIZJ(C143300QtU.LIZJ(r4.LIZIZ(this.LIZIZ, this.LJIIIIZZ, boolLIZJ.booleanValue()), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
        }
    }

    public final void LJIIJJI() {
        if (C143300QtU.LIZ("ad_settings", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            if (Intrinsics.LJI(this.LJIIIIZZ, "homepage_podcast") && 08Mh.LJII(this.LIZIZ)) {
                return;
            }
            04Bc.LIZ();
            if (!08Mh.LJII(this.LIZIZ) || 080l.LJJII(this.LIZIZ) || ComplianceServiceProvider.LJJ().LJJIJL()) {
                return;
            }
            boolean zLJIIIZ = ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIIIZ();
            boolean adAuthorization = 03j7.LJFF().getCurUser().getAdAuthorization();
            if (zLJIIIZ || adAuthorization) {
                this.LJFF.LIZJ(C143300QtU.LIZJ(new 0fiO(this.LIZIZ, this.LJIIIIZZ), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJIIL() {
        if (this.LIZIZ.isAd() || 03LC.LJIILJJIL()) {
            return;
        }
        if (!08Hw.LIZJ(this.LIZIZ) || 08Mh.LJII(this.LIZIZ)) {
            if (08Mh.LJII(this.LIZIZ)) {
                if (((CreatorAssistantEntrancesExperiment.EnableCreatorAssistantEntrances) CreatorAssistantEntrancesExperiment.LIZIZ.getValue()).enableEntranceForCreator != 0 && C143300QtU.LIZ("ask_creator_assistant_creator_aweme_action", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && ((Boolean) 12It.LIZ.getValue()).booleanValue()) {
                    C142630QsP c142630QsP = this.LJFF;
                    Activity activity = this.LIZLLL;
                    Aweme aweme = this.LIZIZ;
                    c142630QsP.LIZJ(C143300QtU.LIZJ(new 0fiT(activity, aweme), this.LJIILL, aweme.getAwemeACLShareInfo()));
                    return;
                }
                return;
            }
            if (((CreatorAssistantEntrancesExperiment.EnableCreatorAssistantEntrances) CreatorAssistantEntrancesExperiment.LIZIZ.getValue()).enableEntranceForUser == 0 || !C143300QtU.LIZ("ask_creator_assistant_user_aweme_action", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) || !((Boolean) 12JU.LIZ.getValue()).booleanValue() || 03j7.LJFF().getCurUser().getFollowerCount() < 1000) {
                return;
            }
            C142630QsP c142630QsP2 = this.LJFF;
            Aweme aweme2 = this.LIZIZ;
            c142630QsP2.LIZJ(C143300QtU.LIZJ(new 0fiR(aweme2), this.LJIILL, aweme2.getAwemeACLShareInfo()));
        }
    }

    public final void LJIILIIL() {
        if (C143300QtU.LIZ("auto_scroll", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            p1.LIZ.getClass();
            if (!p1.LIZ() || p1.LIZ() || AwemeExtKt.isAdTraffic(this.LIZIZ) || TextUtils.equals(this.LJIILIIL, "graphic_detail") || !03j7.LJFF().isLogin() || this.LIZIZ.getAwemeType() == 101) {
                return;
            }
            Activity activityLJFF = 03Dk.LJFF();
            if ((activityLJFF == null || !089Z.LJIJJLI(activityLJFF)) && TextUtils.equals(this.LJIIIIZZ, "homepage_hot")) {
                C142630QsP c142630QsP = this.LJFF;
                Aweme aweme = this.LIZIZ;
                c142630QsP.LIZJ(C143300QtU.LIZJ(new 0m63(aweme, this.LJIIIIZZ, this.LJII), this.LJIILL, aweme.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJIILJJIL() {
        0OzE r1 = C143620Qu0.LIZ(this.LIZLLL, this.LJIIIIZZ, this.LIZIZ, this.LJIILL);
        if (r1 != null) {
            this.LJFF.LIZJ(r1);
        }
    }

    public final void LJIILL() {
        LPPProtocol lPPProtocol = C142810Qsh.LIZ;
        if (!C142810Qsh.LIZIZ(this.LJII) || !C142810Qsh.LIZLLL(this.LJIIZILJ, this.LJIIIIZZ)) {
            0OzE r3 = LIZIZ();
            if (r3 != null) {
                this.LJFF.LIZJ(C143300QtU.LIZJ(r3, this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
                return;
            }
            return;
        }
        0OzE r2 = LIZIZ();
        if (r2 != null) {
            0OzE r1 = C143300QtU.LIZJ(r2, this.LJIILL, this.LIZIZ.getAwemeACLShareInfo());
            if (r1.enable()) {
                this.LJFF.LIZJ(r1);
            }
        }
    }

    public final void LJIILLIIL() {
        SharePackage sharePackage;
        Bundle bundle;
        if (C143300QtU.LIZ("favorite", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
            if (iFavoriteService == null || iFavoriteService.LJJIIZ()) {
                if (!(((Number) C143370Qtb.LIZ.getValue()).intValue() == 0) ? !(AwemeExtKt.isAdTraffic(this.LIZIZ) || AwemeSaaSExtKt.isLive(this.LIZIZ) || TextUtils.equals(this.LJIIIIZZ, "graphic_detail") || TextUtils.equals(this.LJIILIIL, "graphic_detail") || ((sharePackage = this.LJIIZILJ) != null && (bundle = sharePackage.extras) != null && bundle.getBoolean("is_tako_ai_video"))) : !(AwemeSaaSExtKt.isLive(this.LIZIZ) || TextUtils.equals(this.LJIIIIZZ, "graphic_detail") || TextUtils.equals(this.LJIILIIL, "graphic_detail"))) {
                    if (!((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJIIIZ()) {
                        return;
                    }
                }
                C142630QsP c142630QsP = this.LJFF;
                Activity activity = this.LIZLLL;
                Aweme aweme = this.LIZIZ;
                c142630QsP.LIZJ(C143300QtU.LIZJ(new 1Me1(activity, aweme, this.LJIIIIZZ, this.LJII, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL), this.LJIILL, aweme.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJIIZILJ() {
        if (C143300QtU.LIZ("im_create_group", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && !LJ()) {
            04yR r0 = 04xi.LJFF;
            if (r0 == null || !r0.LJ()) {
                IInternalShareApi.LIZ.getClass();
                C143940QuW c143940QuWLJIILL = 086T.LIZ().LIZJ().LJIILL(this.LJIIZILJ);
                if (c143940QuWLJIILL != null) {
                    this.LJFF.LIZJ(C143300QtU.LIZJ(c143940QuWLJIILL, this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
                }
            }
        }
    }

    public final void LJIJ() {
        FeedService feedServiceLIZLLL;
        if (C143300QtU.LIZ("delete", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            if (08Mh.LJII(this.LIZIZ) || ((feedServiceLIZLLL = 0LVI.LIZLLL()) != null && feedServiceLIZLLL.LIZIZ(this.LIZIZ))) {
                this.LJFF.LIZJ(C143300QtU.LIZJ(new 1MZa(this.LIZIZ, this.LJIIIIZZ, this.LJII, this.LJI), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI() {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142800Qsg.LJIJI():void");
    }

    public final void LJIJJ() {
        Video video;
        ACLCommonShare downloadGeneral;
        if (C143300QtU.LIZ("save", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && !03LC.LJIIIZ() && 03EC.LJI("panel_download_bar") && !Intrinsics.LJI(this.LJIIIIZZ, "homepage_podcast")) {
            AwemeACLShare awemeACLShareInfo = this.LIZIZ.getAwemeACLShareInfo();
            if ((awemeACLShareInfo != null && (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) != null && downloadGeneral.getShowType() == 0) || !AwemeExtKt.isSharedStoryVisible(this.LIZIZ) || this.LIZIZ.getIsCommentPostVideo() || 080l.LJJIJIIJI(this.LIZIZ) || 080l.LJJI(this.LIZIZ)) {
                return;
            }
            String str = Intrinsics.LJI(this.LJII, "share_panel") ? "click_download_icon" : "long_press_download";
            0OzE r3 = C143300QtU.LIZJ(new C143990Qub(this.LIZLLL, this.LIZIZ, this.LJIIIIZZ, str, this.LJIIIZ, 32), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo());
            if (r3.enable() && C0SCS.LIZ() && ((video = this.LIZIZ.getVideo()) == null || video.getDownloadNoWatermarkAddr() == null)) {
                ACLCommonShare aCLCommonShareLIZIZ = C143300QtU.LIZIZ(r3.key(), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo());
                Aweme aweme = this.LIZIZ;
                C1IJD.LIZ(aCLCommonShareLIZIZ != null ? aCLCommonShareLIZIZ.getShowType() : 0, aCLCommonShareLIZIZ != null ? aCLCommonShareLIZIZ.getTranscode() : -1, aweme, "show", str, this.LJIIIIZZ);
            }
            this.LJFF.LIZJ(r3);
        }
    }

    public final void LJIJJLI() {
        if (C143300QtU.LIZ("duet", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && !08SL.LJIIIZ(this.LIZIZ)) {
            if (!DuetHelperKt.canAddDuet(this.LIZIZ, 08Mh.LJII(this.LIZIZ)) || Intrinsics.LJI(this.LJIIIIZZ, "homepage_podcast")) {
                return;
            }
            C142630QsP c142630QsP = this.LJFF;
            final Aweme aweme = this.LIZIZ;
            final String str = this.LJIIIIZZ;
            final String str2 = this.LJII;
            c142630QsP.LIZJ(C143300QtU.LIZJ(new 0OzE(aweme, str, str2) { // from class: X.0QtX
                public static final /* synthetic */ int LLJJJ = 0;
                public final Aweme LL;
                public final String LLJJIJI;
                public final String LLJJIJIIJIL;
                public boolean LLJJIJIL;

                {
                    this.LL = aweme;
                    this.LLJJIJI = str;
                    this.LLJJIJIIJIL = str2;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130773732;
                }

                public final int LJI() {
                    return 100;
                }

                public final 0wiv LJII() {
                    return 0wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    return 2130772031;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    C02LM c02lm;
                    FragmentManager supportFragmentManager;
                    List<Fragment> listLJJLIIIJLJLI;
                    Fragment fragment;
                    Aweme aweme2 = this.LL;
                    String str3 = this.LLJJIJI;
                    boolean zEnable = enable();
                    ShareDependService.LIZ.getClass();
                    0Apz.LIZ().clickDuetEntranceEvent(str3, "share_panel", (String) null, zEnable, aweme2);
                    if (0mm6.LIZ(context, this.LL, this.LLJJIJI)) {
                        if (this.LL.getAwemeType() != 150) {
                            if (this.LL.isAd() && enable()) {
                                05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", this.LL.getAwemeRawAd());
                                r2.LIZJ("duet", "refer");
                                r2.LJIIIIZZ();
                            }
                            if (!this.LL.isSubOnlyVideo() || 08Mh.LJII(this.LL)) {
                                0n6M.LIZ(this.LL, context, this.LLJJIJIIJIL, this.LLJJIJI, "share_panel", (String) null, false, true);
                                return;
                            }
                            return;
                        }
                        if (!0EEW.LIZ()) {
                            0cyQ r1 = new 0cyQ(context);
                            r1.LIZJ(context.getString(2131848198));
                            r1.LIZLLL();
                            return;
                        }
                        Activity activityLIZ = 04Ae.LIZ(context);
                        if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null || (supportFragmentManager = c02lm.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null || (fragment = (Fragment) 03SI.LJJLJ(listLJJLIIIJLJLI)) == null) {
                            return;
                        }
                        12UJ r12 = new 12UJ(fragment);
                        r12.LJIIIZ(context.getString(2131848198));
                        r12.LJIIJ();
                    }
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
                    return C147730R1n.LIZJ(enumC142640QsQ);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                    if (this.LL.isAd() && enable()) {
                        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", this.LL.getAwemeRawAd());
                        r2.LIZJ("duet", "refer");
                        r2.LJIIIIZZ();
                    }
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return true;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    C147730R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    C147730R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    C147730R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    C147730R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                    if (!this.LLJJIJIL) {
                        Aweme aweme2 = this.LL;
                        String str3 = this.LLJJIJI;
                        boolean zEnable = enable();
                        ShareDependService.LIZ.getClass();
                        0Apz.LIZ().showDuetEntranceEvent(str3, "share_panel", (String) null, zEnable, aweme2);
                    }
                    this.LLJJIJIL = true;
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().showDuetWithReact() ? 2131834621 : 2131834605;
                }

                public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    VideoUrlModel playAddr;
                    boolean zLJII = 08Mh.LJII(this.LL);
                    boolean zLIZ = 08SL.LIZ(this.LL);
                    boolean z = 042B.LJIIIIZZ() && !((Boolean) 069x.LIZ.LIZ().LIZ()).booleanValue();
                    boolean zLIZ2 = ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LIZ(this.LL.getMusic());
                    boolean z2 = this.LL.getAwemeType() == 150;
                    Video video = this.LL.getVideo();
                    return (DuetHelperKt.setGrayForDuet(this.LL, zLJII, zLIZ, z, zLIZ2) || z2 || ((video == null || (playAddr = video.getPlayAddr()) == null) ? false : playAddr.isHaveHdr())) ? false : true;
                }

                public final String key() {
                    return "duet";
                }

                public final String label() {
                    return "";
                }
            }, this.LJIILL, aweme.getAwemeACLShareInfo()));
        }
    }

    public final void LJIL() {
        int value;
        List list;
        EnumC142450Qs7 enumC142450Qs7LIZ;
        if (C143300QtU.LIZ("edit_post", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && 08Mh.LJII(this.LIZIZ)) {
            EditPostPermission editPostPermission = this.LIZIZ.getEditPostPermission();
            if (editPostPermission == null || (list = editPostPermission.bizPermission) == null) {
                value = EnumC142450Qs7.NO_SHOW.getValue();
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    0frT.Companion.getClass();
                    if (((ArrayList) 0fqq.LIZ()).contains(Integer.valueOf(((EditPostBizPermissionStruct) obj).bizType))) {
                        arrayList.add(obj);
                    }
                }
                Map map = 0frU.LIZ;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    EditPostBizPermissionStruct editPostBizPermissionStruct = (EditPostBizPermissionStruct) it.next();
                    EnumC142450Qs7[] enumC142450Qs7ArrValues = EnumC142450Qs7.values();
                    int length = enumC142450Qs7ArrValues.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            EnumC142450Qs7 enumC142450Qs7 = enumC142450Qs7ArrValues[i];
                            if (enumC142450Qs7.getValue() == editPostBizPermissionStruct.bizStatus) {
                                0frW r0 = (0frW) ((LinkedHashMap) 0frU.LIZ).get(Integer.valueOf(editPostBizPermissionStruct.bizType));
                                arrayList2.add(new EditPostBizPermissionStruct(editPostBizPermissionStruct.bizType, (r0 == null || (enumC142450Qs7LIZ = r0.LIZ(enumC142450Qs7)) == null) ? editPostBizPermissionStruct.bizStatus : enumC142450Qs7LIZ.getValue()));
                            } else {
                                i++;
                            }
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Integer.valueOf(((EditPostBizPermissionStruct) it2.next()).bizStatus));
                }
                EnumC142450Qs7 enumC142450Qs72 = EnumC142450Qs7.GRAYED_OUT_FOR_MODERATION;
                if (arrayList3.contains(Integer.valueOf(enumC142450Qs72.getValue()))) {
                    value = enumC142450Qs72.getValue();
                } else {
                    EnumC142450Qs7 enumC142450Qs73 = EnumC142450Qs7.SHOW;
                    if (arrayList3.contains(Integer.valueOf(enumC142450Qs73.getValue()))) {
                        value = enumC142450Qs73.getValue();
                    } else {
                        EnumC142450Qs7 enumC142450Qs74 = EnumC142450Qs7.GRAYED_OUT_FOR_IN_PROCESS;
                        if (arrayList3.contains(Integer.valueOf(enumC142450Qs74.getValue()))) {
                            value = enumC142450Qs74.getValue();
                        } else {
                            EnumC142450Qs7 enumC142450Qs75 = EnumC142450Qs7.GRAYED_OUT_FOR_FREQ_CONTROL;
                            if (arrayList3.contains(Integer.valueOf(enumC142450Qs75.getValue()))) {
                                value = enumC142450Qs75.getValue();
                            } else {
                                EnumC142450Qs7 enumC142450Qs76 = EnumC142450Qs7.GRAYED_OUT_FOR_TIME_EXPIRATION;
                                value = arrayList3.contains(Integer.valueOf(enumC142450Qs76.getValue())) ? enumC142450Qs76.getValue() : EnumC142450Qs7.NO_SHOW.getValue();
                            }
                        }
                    }
                }
            }
            if (value != EnumC142450Qs7.NO_SHOW.getValue()) {
                this.LJFF.LIZJ(C143300QtU.LIZJ(new 0fqp(value, this.LIZIZ, this.LJIIIIZZ), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJ() {
        if (C143300QtU.LIZ("top", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && !AwemeExtKt.isPrivate(this.LIZIZ)) {
            ShareDependService.LIZ.getClass();
            if (!0Apz.LIZ().LJIILJJIL(this.LIZIZ) && 0Apz.LIZ().LJII(this.LIZIZ) == 0) {
                User author = this.LIZIZ.getAuthor();
                if (author == null) {
                    return;
                }
                if (!03j7.LJFF().LIZIZ(author.getUid())) {
                    return;
                }
            }
            C142630QsP c142630QsP = this.LJFF;
            Aweme aweme = this.LIZIZ;
            c142630QsP.LIZJ(C143300QtU.LIZJ(new 1MZP(aweme, this.LJIIIIZZ, this.LJII), this.LJIILL, aweme.getAwemeACLShareInfo()));
        }
    }

    public final void LJJI() {
        if (C143300QtU.LIZ("playback_speed", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && 084Y.LIZ(this.LIZIZ) && !06k9.LIZ.isConnected()) {
            C142630QsP c142630QsP = this.LJFF;
            final Aweme aweme = this.LIZIZ;
            final 0583<06gM> r0 = this.LJI;
            c142630QsP.LIZJ(C143300QtU.LIZJ(new 0OzE(r0, aweme) { // from class: X.0Qtd
                public static final /* synthetic */ int LLJJIJIIJIL = 0;
                public final Aweme LL;
                public final 0583<06gM> LLJJIJI;

                {
                    this.LL = aweme;
                    this.LLJJIJI = r0;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130774958;
                }

                public final int LJI() {
                    return 100;
                }

                public final 0wiv LJII() {
                    return 0wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    return 2130772108;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    String string = baseSharePackage.extras.getString("enter_from", "");
                    C322851J1z.LJ(this.LL, string, "click_share_button");
                    baseSharePackage.extras.putBoolean("should_keep_loop_collection_sign", true);
                    if (!baseSharePackage.extras.getBoolean("is_from_long_press_panel", false)) {
                        07Az.LIZ(new 07cc(string, "click_share_button"));
                        return;
                    }
                    FeedCommonService feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, null);
                    if (feedCommonService != null) {
                        feedCommonService.LJJII(context, this.LL, string);
                    }
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
                    return C147730R1n.LIZJ(enumC142640QsQ);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    C147730R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    C147730R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    C147730R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                    Bundle bundle;
                    C322851J1z.LJI(this.LL, (baseSharePackage == null || (bundle = baseSharePackage.extras) == null) ? null : bundle.getString("enter_from", ""), "click_share_button");
                }

                public final void LJJIL(TextView textView) {
                    C147730R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131843690;
                }

                public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "playback_speed";
                }

                public final String label() {
                    return "";
                }
            }, this.LJIILL, aweme.getAwemeACLShareInfo()));
        }
    }

    public final void LJJIFFI() {
        SendMessageTemplateTask sendMessageTemplateTask;
        BaseTemplate baseTemplate;
        if (0Pq7.LIZIZ(this.LIZIZ)) {
            SharePackage sharePackage = this.LJIIZILJ;
            if (03Eu.LIZ((sharePackage == null || (sendMessageTemplateTask = sharePackage.sendMessageTemplateTask) == null || (baseTemplate = sendMessageTemplateTask.template) == null) ? null : (String) baseTemplate.Mc().queryData.extras.get("remix_item_ids"))) {
                return;
            }
            this.LJFF.LIZJ(C143300QtU.LIZJ(new 1Msy(this.LIZLLL, this.LIZIZ, this.LJIIIIZZ, (Intrinsics.LJI(this.LJII, "share_panel") || Intrinsics.LJI(this.LJII, "normal_share")) ? "click_download_icon" : "long_press_download", this.LJIIIZ), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
        }
    }

    public final void LJJII() {
        AnalyticsEntranceStatus analyticsEntranceStatus;
        if (C143300QtU.LIZ("insight", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            User curUser = 03j7.LJFF().getCurUser();
            Aweme aweme = this.LIZIZ;
            if (curUser == null || aweme == null) {
                return;
            }
            if ((curUser.isCreater() || curUser.getHasAnalyticsMetrics() || AwemeExtKt.getInsightsEligibilityStatus(aweme) == InsightsEligibilityStatus.AVAILABLE || ((analyticsEntranceStatus = AwemeExtKt.getAnalyticsEntranceStatus(aweme)) != null && AnalyticsEntranceStatusKt.canShowAnalytics(analyticsEntranceStatus))) && 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) {
                C142630QsP c142630QsP = this.LJFF;
                Activity activity = this.LIZLLL;
                Aweme aweme2 = this.LIZIZ;
                c142630QsP.LIZJ(C143300QtU.LIZJ(new 0vJM(activity, aweme2, this.LJII), this.LJIILL, aweme2.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJIII() {
        if (C143300QtU.LIZ("play_list", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            if (!(Intrinsics.LJI(this.LJIIIIZZ, "homepage_podcast") && 08Mh.LJII(this.LIZIZ)) && 08Mh.LJII(this.LIZIZ) && ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).needShowAddOrRemoveButton()) {
                this.LJFF.LIZJ(C143300QtU.LIZJ(new 0mlI(this.LIZIZ, this.LJIIIIZZ, this.LJII, this.LJI), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJIIJ() {
        if (C143300QtU.LIZ("privacy", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && 08Mh.LJII(this.LIZIZ)) {
            C142630QsP c142630QsP = this.LJFF;
            Aweme aweme = this.LIZIZ;
            c142630QsP.LIZJ(C143300QtU.LIZJ(new 1McO(aweme, this.LJIIIIZZ, this.LJII), this.LJIILL, aweme.getAwemeACLShareInfo()));
        }
    }

    public final void LJJIIJZLJL() {
        if (C143300QtU.LIZ("promote", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && 0HrO.LIZIZ.contains(Integer.valueOf(this.LIZIZ.getHasPromoteEntry()))) {
            if ((Intrinsics.LJI(this.LJIIIIZZ, "homepage_podcast") && 08Mh.LJII(this.LIZIZ)) || LJ() || !Intrinsics.LJI(03j7.LJFF().getCurUser().getUid(), AwemeExtKt.getAuthorUid(this.LIZIZ))) {
                return;
            }
            Integer num = 0B1Q.LIZ ? 2130837766 : null;
            ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class);
            if (TextUtils.equals(0Mmk.LIZ, "promote")) {
                iCommercePromoteService.LJIIL(this.LIZIZ);
            }
            0nAo r10 = iCommercePromoteService.LJJIJLIJ(new 1V2g(this));
            ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) ServiceManager.get().getService(ICommercePromoteLogger.class);
            C142630QsP c142630QsP = this.LJFF;
            Aweme aweme = this.LIZIZ;
            String str = this.LJIIIIZZ;
            c142630QsP.LIZJ(new 0nAg(aweme, str, this.LJII, num, this.LIZLLL, r10, iCommercePromoteLogger, LIZ(this.LJIIZILJ, str, 2130774033, 2130774035)));
            r10.preload();
        }
    }

    public final void LJJIIZ() {
        if (C143300QtU.LIZ("promote_for_others", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) && 0HrO.LIZJ.contains(Integer.valueOf(this.LIZIZ.getHasPromoteEntry()))) {
            if ((TextUtils.equals(this.LJIIIIZZ, "homepage_hot") && !0972.LIZIZ.LIZLLL()) || LJ() || Intrinsics.LJI(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid(), AwemeExtKt.getAuthorUid(this.LIZIZ))) {
                return;
            }
            Integer num = 0B1Q.LIZ ? 2130837766 : null;
            0nAo r10 = ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJLIJ(new 1V2h(this));
            ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) ServiceManager.get().getService(ICommercePromoteLogger.class);
            C142630QsP c142630QsP = this.LJFF;
            Aweme aweme = this.LIZIZ;
            String str = this.LJIIIIZZ;
            c142630QsP.LIZJ(new 0nAY(aweme, str, this.LJII, num, this.LIZLLL, r10, iCommercePromoteLogger, LIZ(this.LJIIZILJ, str, 2130774033, 2130774035)));
            r10.preload();
        }
    }

    public final void LJJIIZI() {
        if (TextUtils.equals(this.LJIIIIZZ, "homepage_hot") && 0HrO.LIZJ.contains(Integer.valueOf(this.LIZIZ.getHasPromoteEntry()))) {
            ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class);
            if (iCommercePromoteService.LJIJJLI() && !Intrinsics.LJI(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid(), AwemeExtKt.getAuthorUid(this.LIZIZ))) {
                Integer num = 0B1Q.LIZ ? 2130837766 : null;
                0nAo r10 = iCommercePromoteService.LJJIJLIJ(new 1V2i(this));
                ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) ServiceManager.get().getService(ICommercePromoteLogger.class);
                C142630QsP c142630QsP = this.LJFF;
                Aweme aweme = this.LIZIZ;
                String str = this.LJIIIIZZ;
                c142630QsP.LIZJ(new 0nAZ(aweme, str, this.LJII, num, this.LIZLLL, r10, iCommercePromoteLogger, LIZ(this.LJIIZILJ, str, 2130774033, 2130774035)));
                r10.preload();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ() {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142800Qsg.LJJIJ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJI() {
        Boolean boolValueOf;
        if (!C143300QtU.LIZ("report", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) || 08Mh.LJII(this.LIZIZ) || this.LIZJ) {
            return;
        }
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tns_hide_report_on_sub_only_paywall", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue() && !TextUtils.equals(this.LJIIIIZZ, "homepage_hot") && 0KN5.LIZLLL(this.LIZIZ)) {
            return;
        }
        C142630QsP c142630QsP = this.LJFF;
        Aweme aweme = this.LIZIZ;
        c142630QsP.LIZJ(C143300QtU.LIZJ(new C143640Qu2(aweme, (0583) this.LJI, this.LJIIIIZZ, this.LJII, (Activity) null, (Fragment) (0 == true ? 1 : 0), 112), this.LJIILL, aweme.getAwemeACLShareInfo()));
    }

    public final void LJJIJIIJIL() {
        C142630QsP c142630QsP = this.LJFF;
        Aweme aweme = this.LIZIZ;
        c142630QsP.LIZJ(C143300QtU.LIZJ(new C143640Qu2(aweme, this.LJI, this.LJIIIIZZ, this.LJII, this.LIZLLL, this.LJ, 64), this.LJIILL, aweme.getAwemeACLShareInfo()));
    }

    public final void LJJIJIL() {
        Bundle bundle;
        String string;
        SharePackage sharePackage = this.LJIIZILJ;
        String str = "";
        if (sharePackage != null && (bundle = sharePackage.extras) != null && (string = bundle.getString("tab_name", "")) != null) {
            str = string;
        }
        String str2 = 06H0.LJJIJLIJ;
        ISearchInnerFlowDetailService iSearchInnerFlowDetailService = (ISearchInnerFlowDetailService) PluggableExtentionKt.pluggableSpi$default(ISearchInnerFlowDetailService.class, false, false, false, 14, null);
        if (iSearchInnerFlowDetailService != null) {
            0OzE r3 = iSearchInnerFlowDetailService.LJJIFFI(str2, this.LJIIIIZZ, str, this.LIZIZ);
            if (r3 != null) {
                this.LJFF.LIZJ(C143300QtU.LIZJ(r3, this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJIJL() {
        Aweme aweme;
        if (!C143300QtU.LIZ("share_to_story", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            C0CTP c0ctp = C0CTP.SHARE_PANEL_ACL;
            063X r2 = new 063X();
            r2.LIZJ(c0ctp.getId(), "reason");
            047M.LJIIZILJ("share_to_story_entrance_not_showing", r2.LIZ);
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "mentioned_story_add_to_story_in_share_panel", true, false) && 080l.LJJJJL(this.LIZIZ)) {
            C142630QsP c142630QsP = this.LJFF;
            Aweme aweme2 = this.LIZIZ;
            c142630QsP.LIZJ(C143300QtU.LIZJ(new 0OzF(aweme2, this.LJIIIIZZ), this.LJIILL, aweme2.getAwemeACLShareInfo()));
        } else if (04Vo.LIZIZ.LJJJJLL().LJIJJ(this.LIZIZ, false)) {
            if (!Intrinsics.LJI(this.LJIILL, "share_panel") || !0JaK.LIZ() || (aweme = this.LIZIZ) == null || AwemeSaaSExtKt.isLive(aweme)) {
                C142630QsP c142630QsP2 = this.LJFF;
                Aweme aweme3 = this.LIZIZ;
                c142630QsP2.LIZJ(C143300QtU.LIZJ(new 0OzF(aweme3, this.LJIIIIZZ), this.LJIILL, aweme3.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJIJLIJ() {
        LPPProtocol lPPProtocol = C142810Qsh.LIZ;
        if (!(C142810Qsh.LIZIZ(this.LJII) && C142810Qsh.LIZLLL(this.LJIIZILJ, this.LJIIIIZZ)) && 089S.LIZ() && 04Vo.LIZIZ.LIZ()) {
            StoryRemixDmFeature storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ();
            String imMsgId = AwemeBizExtKt.getImMsgId(this.LIZIZ);
            if (storyRemixDmFeatureLIZ == null || !storyRemixDmFeatureLIZ.LJ(imMsgId)) {
                C142630QsP c142630QsP = this.LJFF;
                Aweme aweme = this.LIZIZ;
                c142630QsP.LIZJ(C143300QtU.LIZJ(new 0OzF(aweme, this.LJIIIIZZ), this.LJIILL, aweme.getAwemeACLShareInfo()));
                return;
            }
            if (imMsgId == null) {
                imMsgId = "";
            }
            0OzE r1 = storyRemixDmFeatureLIZ.LJIIJ(imMsgId);
            if (!(r1 instanceof 0OzE) || r1 == null) {
                return;
            }
            this.LJFF.LIZJ(r1);
        }
    }

    public final void LJJIL() {
        Bundle bundle;
        String string;
        Integer numValueOf;
        Bundle bundle2;
        SharePackage sharePackage = this.LJIIZILJ;
        if (sharePackage == null || (bundle = sharePackage.extras) == null || (string = bundle.getString("conversation_id")) == null) {
            return;
        }
        Bundle arguments = this.LJ.getArguments();
        if (Intrinsics.LJI(arguments != null ? arguments.getString("previous_page") : null, "chat_settings")) {
            SharePackage sharePackage2 = this.LJIIZILJ;
            String string2 = (sharePackage2 == null || (bundle2 = sharePackage2.extras) == null) ? null : bundle2.getString("chat_type");
            Bundle arguments2 = this.LJ.getArguments();
            0txh r1 = (arguments2 == null || (numValueOf = Integer.valueOf(arguments2.getInt("msg_type"))) == null || numValueOf.intValue() != 1809) ? 0txh.PRIVATE_MEDIA : 0txh.SHARED_VIDEO;
            C142630QsP c142630QsP = this.LJFF;
            String imItemId = AwemeBizExtKt.getImItemId(this.LIZIZ);
            c142630QsP.LIZJ(C143300QtU.LIZJ(new 0vLo(imItemId != null ? C752902xx.LJIILIIL(imItemId) : null, string, string2, r1), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
        }
    }

    public final void LJJIZ() {
        if (C143300QtU.LIZ("video_tag_edit", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            if (Intrinsics.LJI(this.LJIIIIZZ, "homepage_podcast") && 08Mh.LJII(this.LIZIZ)) {
                return;
            }
            if (!0B9e.LIZ()) {
                jen.a.LIZ.getClass();
                if (!jen.a.LIZIZ()) {
                    return;
                }
            }
            if (08Mh.LJII(this.LIZIZ)) {
                C142630QsP c142630QsP = this.LJFF;
                Aweme aweme = this.LIZIZ;
                c142630QsP.LIZJ(C143300QtU.LIZJ(new 0fhz(this.LJIIIIZZ, this.LJII, LJII(aweme), aweme), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJJ() {
        List list;
        if (C143300QtU.LIZ("video_tag_remove", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            InteractionTagInfo interactionTagInfo = this.LIZIZ.getInteractionTagInfo();
            boolean zLJIJ = (interactionTagInfo == null || (list = interactionTagInfo.taggedUsers) == null || !(list.isEmpty() ^ true)) ? false : 03LC.LJIJ(((InteractionTagUserInfo) ListProtector.get(list, 0)).uid);
            if (0B9e.LIZIZ() <= 0) {
                jen.a.LIZ.getClass();
                if (!jen.a.LIZIZ()) {
                    return;
                }
            }
            if (zLJIJ) {
                C142630QsP c142630QsP = this.LJFF;
                Aweme aweme = this.LIZIZ;
                c142630QsP.LIZJ(C143300QtU.LIZJ(new 0fi9(this.LJIIIIZZ, this.LJII, LJII(aweme), aweme), this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJJI() {
        int stitch;
        if (C143300QtU.LIZ("stitch", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            User author = this.LIZIZ.getAuthor();
            if (author == null || !author.isSecret() || 08Mh.LJII(this.LIZIZ)) {
                InteractPermission interactPermission = this.LIZIZ.getInteractPermission();
                if (interactPermission != null) {
                    stitch = interactPermission.getStitch();
                    if (stitch == 4) {
                        return;
                    }
                } else {
                    stitch = 0;
                }
                if ((!08Mh.LJII(this.LIZIZ) && (stitch == 2 || this.LIZJ)) || Intrinsics.LJI(this.LJIIIIZZ, "homepage_podcast") || 08SL.LJIIIZ(this.LIZIZ) || !AwemeExtKt.canStitchVideoType(this.LIZIZ) || this.LIZIZ.isWithPromotionalMusic() || this.LIZIZ.getStitchSetting() == 2) {
                    return;
                }
                C142630QsP c142630QsP = this.LJFF;
                final Aweme aweme = this.LIZIZ;
                final String str = this.LJIIIIZZ;
                final String str2 = this.LJII;
                c142630QsP.LIZJ(C143300QtU.LIZJ(new 0OzE(aweme, str, str2) { // from class: X.0QtY
                    public static final /* synthetic */ int LLJJIJIL = 0;
                    public final Aweme LL;
                    public final String LLJJIJI;
                    public final String LLJJIJIIJIL;

                    {
                        this.LL = aweme;
                        this.LLJJIJI = str;
                        this.LLJJIJIIJIL = str2;
                    }

                    public final void LIZLLL() {
                    }

                    public final int LJFF() {
                        return 2130775015;
                    }

                    public final int LJI() {
                        return 100;
                    }

                    public final 0wiv LJII() {
                        return 0wiv.ShareButton;
                    }

                    public final int LJIIIIZZ() {
                        return !enable() ? 1 : 0;
                    }

                    public final float LJIIIZ() {
                        return -1.0f;
                    }

                    public final int LJIIJJI() {
                        return 2130772110;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bf, code lost:
                    
                        if (r1 == false) goto L37;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r6, android.content.Context r7) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
                        /*
                            Method dump skipped, instructions count: 333
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C143340QtY.LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
                    }

                    public final Integer LJIJJLI() {
                        return null;
                    }

                    public final boolean LJJ() {
                        return true;
                    }

                    public final String LJJI() {
                        return "";
                    }

                    public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
                        return C147730R1n.LIZJ(enumC142640QsQ);
                    }

                    public final void LJJIII(BaseSharePackage baseSharePackage) {
                        if (this.LL.isAd() && enable()) {
                            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", this.LL.getAwemeRawAd());
                            r2.LIZJ("stitch", "refer");
                            r2.LJIIIIZZ();
                        }
                    }

                    public final Integer LJJIIJ() {
                        return null;
                    }

                    public final boolean LJJIIJZLJL() {
                        return true;
                    }

                    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                        C147730R1n.LIZ(this, view, baseSharePackage);
                    }

                    public final 13du LJJIIZI() {
                        return 13du.NORMAL;
                    }

                    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                        C147730R1n.LIZIZ(this, view, baseSharePackage);
                    }

                    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                        C147730R1n.LIZLLL(context, baseSharePackage, this);
                    }

                    public final Integer LJJIJIL() {
                        return null;
                    }

                    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                    }

                    public final void LJJIL(TextView textView) {
                        C147730R1n.LJ(this, textView);
                    }

                    public final int LJJIZ() {
                        return 0;
                    }

                    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                    }

                    public final void LJJJJIZL(ImageView imageView, View view, int i) {
                    }

                    public final boolean LJJJJLI() {
                        return false;
                    }

                    public final boolean LJJJLZIJ() {
                        return false;
                    }

                    public final int LJJLIIIJJI() {
                        return 2131851916;
                    }

                    public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
                    }

                    public final boolean LJJLIIIJL() {
                        return false;
                    }

                    public final boolean enable() {
                        boolean z;
                        VideoUrlModel playAddr;
                        User author2;
                        Integer numValueOf;
                        boolean zLIZLLL = 08SL.LIZLLL(this.LL);
                        Aweme aweme2 = this.LL;
                        if (aweme2.getAuthor() == null || (author2 = aweme2.getAuthor()) == null || (numValueOf = Integer.valueOf(author2.getStitchSetting())) == null) {
                            z = false;
                        } else {
                            if (numValueOf.intValue() != 0) {
                                if (numValueOf.intValue() == 1) {
                                    User author3 = aweme2.getAuthor();
                                    if (author3 == null || author3.getFollowStatus() != 2) {
                                    }
                                } else {
                                    numValueOf.intValue();
                                }
                                z = false;
                            }
                            z = true;
                        }
                        InteractPermission interactPermission2 = this.LL.getInteractPermission();
                        int stitch2 = interactPermission2 != null ? interactPermission2.getStitch() : 0;
                        boolean z2 = this.LL.getAwemeType() == 150;
                        Video video = this.LL.getVideo();
                        boolean zIsHaveHdr = (video == null || (playAddr = video.getPlayAddr()) == null) ? false : playAddr.isHaveHdr();
                        if (!zLIZLLL || stitch2 == 3) {
                            return false;
                        }
                        if (!08Mh.LJII(this.LL) && (!z || stitch2 == 1)) {
                            return false;
                        }
                        User author4 = this.LL.getAuthor();
                        return ((author4 != null && author4.isSecret() && !08Mh.LJII(this.LL)) || ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LIZ(this.LL.getMusic()) || zIsHaveHdr || z2) ? false : true;
                    }

                    public final String key() {
                        return "stitch";
                    }

                    public final String label() {
                        return "";
                    }
                }, this.LJIILL, aweme.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJJIL() {
        Bundle bundle;
        07RE r4 = 04Vo.LIZIZ.LJJJLL();
        Aweme aweme = this.LIZIZ;
        String str = this.LJIIIIZZ;
        SharePackage sharePackage = this.LJIIZILJ;
        0OzE r3 = r4.LJJIJIIJIL(aweme, str, (sharePackage == null || (bundle = sharePackage.extras) == null) ? null : bundle.getString("enter_position"));
        if (r3 == null) {
            return;
        }
        this.LJFF.LIZJ(C143300QtU.LIZJ(r3, this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
    }

    public final void LJJJJ() {
        0OzE r3;
        boolean zLJII = 08Mh.LJII(this.LIZIZ);
        int iIntValue = ((Number) C221031F2j.LIZ.getValue()).intValue();
        if (iIntValue != 1) {
            if (iIntValue != 2) {
                return;
            }
        } else if (zLJII) {
            return;
        }
        if (!C143300QtU.LIZ("share_to_tako", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()) || Intrinsics.LJI(this.LJIILL, "long_press") || AwemeExtKt.isAdTraffic(this.LIZIZ) || 0A70.LJIILJJIL(this.LIZIZ)) {
            return;
        }
        04H4 r2 = 04H4.LIZIZ;
        if (r2.LJJIJIIJIL() && (r3 = r2.LJL(this.LIZIZ, this.LJIIIIZZ)) != null) {
            this.LJFF.LIZJ(C143300QtU.LIZJ(r3, this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
        }
    }

    public final void LJJJJI() {
        if (C143300QtU.LIZ("bc_view_insights", this.LJIILL, this.LIZIZ.getAwemeACLShareInfo())) {
            if (!(Intrinsics.LJI(this.LJIIIIZZ, "homepage_podcast") && 08Mh.LJII(this.LIZIZ)) && ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LIZ(this.LIZIZ, this.LJIIIIZZ)) {
                C142630QsP c142630QsP = this.LJFF;
                Aweme aweme = this.LIZIZ;
                c142630QsP.LIZJ(C143300QtU.LIZJ(new 0fiV(aweme), this.LJIILL, aweme.getAwemeACLShareInfo()));
            }
        }
    }

    public final void LJJJJIZL() {
        0OzE r3 = LJIIIZ();
        if (r3 != null) {
            this.LJFF.LIZJ(C143300QtU.LIZJ(r3, this.LJIILL, this.LIZIZ.getAwemeACLShareInfo()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:267:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0b65  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ() {
        /*
            Method dump skipped, instructions count: 3071
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142800Qsg.LJJJJJ():void");
    }
}
