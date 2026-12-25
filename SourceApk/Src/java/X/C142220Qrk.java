package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.model.AIRemixInfo;
import com.ss.android.ugc.aweme.feed.model.AITheaterInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.CameoInfo;
import com.ss.android.ugc.aweme.feed.model.UserBaseInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.service.EncourageLoginPopupManager;
import com.ss.android.ugc.aweme.service.IEncourageLogInService;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142220Qrk {
    public static final /* synthetic */ int LJJIJIL = 0;
    public final Activity LIZ;
    public final Fragment LIZIZ;
    public final Aweme LIZJ;
    public final 0583<06gM> LIZLLL;
    public final Bundle LJ;
    public final boolean LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;
    public final String LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final String LJJIFFI;
    public final String LJJII;
    public final String LJJIII;
    public final String LJJIIJ;
    public final boolean LJJIIJZLJL;
    public C142800Qsg LJJIJ;
    public final 02zH LJJIIZ = 02zF.LIZJ(new C142240Qrm());
    public final 02zH LJJIIZI = 02zF.LIZJ(new C142250Qrn());
    public final List<Function0<Unit>> LJJIJIIJI = new ArrayList();
    public final 0GNW LJJIJIIJIL = 0GNW.of("instagram", "instagram_story", "snapchat", "zalo", "whatsapp", "kakaotalk");

    static {
        new C142230Qrl();
    }

    public C142220Qrk(Activity activity, Fragment fragment, Aweme aweme, 0583 r10, Bundle bundle) {
        this.LIZ = activity;
        this.LIZIZ = fragment;
        this.LIZJ = aweme;
        this.LIZLLL = r10;
        this.LJ = bundle;
        this.LJFF = bundle.getBoolean("is_portrait", true);
        this.LJI = bundle.getInt("page_type");
        this.LJII = bundle.getString("event_type", "");
        this.LJIIIIZZ = bundle.getString("enter_method", "normal_share");
        this.LJIIIZ = bundle.getString("panel_source", "share_panel");
        this.LJIIJ = bundle.getString("detail_tab_name", "");
        this.LJIIJJI = bundle.getString("play_list_id", "");
        this.LJIIL = bundle.getString("play_list_id_key", "");
        this.LJIILIIL = bundle.getString("play_list_type", "");
        this.LJIILJJIL = bundle.getString("tab_name", "");
        this.LJIILL = bundle.getString("from", "");
        this.LJIILLIIL = bundle.getString("creation_id", "");
        this.LJIIZILJ = bundle.getString("tag_id", "");
        this.LJIJ = bundle.getString("extra_parent_tag_id", "");
        this.LJIJI = bundle.getString("previousPage", "");
        this.LJIJJ = bundle.getString("previousPagePosition", "");
        this.LJIJJLI = bundle.getString("category_name", "");
        this.LJIL = bundle.getString("from_page", "");
        this.LJJ = bundle.getBoolean("icon_highlight_status", false);
        this.LJJI = 0304.LJIIJJI(new Integer[]{0, 51, 52}).contains(Integer.valueOf(aweme.getAwemeType()));
        this.LJJIFFI = bundle.getString("collection_id");
        this.LJJII = bundle.getString("collection_name");
        this.LJJIII = bundle.getString("referral_enter_from");
        this.LJJIIJ = bundle.getString("referral_page_enter_from");
        this.LJJIIJZLJL = bundle.getBoolean("is_referral", false);
    }

    public static boolean LJFF(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        if (aweme.getAuthor() != null || 08rR.LIZIZ(3, aweme)) {
            return aweme.getVideo() != null || 080l.LJIJJLI(aweme) || 0PeX.LIZIZ(aweme) || aweme.getAwemeType() == 504;
        }
        return false;
    }

    public static String LJIIJ(Aweme aweme) {
        LiveRoomStruct newLiveRoomData;
        if (AwemeSaaSExtKt.isLive(aweme)) {
            RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
            if (roomFeedCellStruct == null || (newLiveRoomData = roomFeedCellStruct.getNewLiveRoomData()) == null) {
                return null;
            }
            return Long.valueOf(newLiveRoomData.getAnchorId()).toString();
        }
        User author = aweme.getAuthor();
        if (author == null || !author.isLive()) {
            return null;
        }
        return String.valueOf(author.getUid());
    }

    public static String LJIIJJI(Aweme aweme) {
        LiveRoomStruct newLiveRoomData;
        if (AwemeSaaSExtKt.isLive(aweme)) {
            RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
            if (roomFeedCellStruct == null || (newLiveRoomData = roomFeedCellStruct.getNewLiveRoomData()) == null) {
                return null;
            }
            return Long.valueOf(newLiveRoomData.id).toString();
        }
        User author = aweme.getAuthor();
        if (author == null || !author.isLive()) {
            return null;
        }
        return String.valueOf(author.roomId);
    }

    public static boolean LJIIL(String str) {
        return Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "search_result");
    }

    public static void LJIILLIIL(Aweme aweme, AwemeSharePackage awemeSharePackage) {
        User author;
        MatchedFriendStruct matchedFriendStruct;
        SchoolMutualStruct schoolMutualStruct;
        if (aweme == null || (author = aweme.getAuthor()) == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || (schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) == null) {
            return;
        }
        Bundle bundle = awemeSharePackage.extras;
        int i = schoolMutualStruct.schoolContentType;
        String str = null;
        C128000fM.LJJIL("school_content_type", i != 1 ? i != 2 ? null : "college_related_post" : "college_member_post", bundle);
        Bundle bundle2 = awemeSharePackage.extras;
        int i2 = schoolMutualStruct.viewerVerifyStatus;
        if (i2 == 1) {
            str = "verified";
        } else if (i2 == 2) {
            str = "potential";
        }
        C128000fM.LJJIL("school_consumer_type", str, bundle2);
    }

    public static void LJIIZILJ(AwemeSharePackage awemeSharePackage) {
        if (!080l.LJJIJIL(awemeSharePackage.LJJI())) {
            C128000fM.LJJIL("story_type", "post", awemeSharePackage.extras);
            return;
        }
        C128000fM.LJJIL("story_type", "story", awemeSharePackage.extras);
        awemeSharePackage.extras.putInt("is_share_to_story", 0ANz.LJIIJ(awemeSharePackage.LJJI()));
        awemeSharePackage.extras.putInt("is_story_to_normal", awemeSharePackage.LJJI().getIsStoryToNormal() ? 1 : 0);
        C128000fM.LJJIL("story_music_with_mute", 0JfW.LJJIIZ(awemeSharePackage.LJJI()), awemeSharePackage.extras);
        C128000fM.LJJIL("story_style_version", String.valueOf(0ANz.LJIJI(awemeSharePackage.LJJI())), awemeSharePackage.extras);
        String strLJIIJJI = 0ANz.LJIIJJI(awemeSharePackage.LJJI());
        if (strLJIIJJI != null) {
            C128000fM.LJJIL("story_content_type", strLJIIJJI, awemeSharePackage.extras);
        }
        Bundle bundle = awemeSharePackage.extras;
        C128000fM.LJJIL("enter_position", bundle.getString("enter_position"), bundle);
        C128000fM.LJJIL("has_friends_tag", AwemeBizExtKt.getHasFriendsTag(awemeSharePackage.LJJI()) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, awemeSharePackage.extras);
    }

    public final void LIZ(AwemeSharePackage awemeSharePackage, C142630QsP c142630QsP, ShareConfiguration<BaseSharePackage> shareConfiguration) {
        System.currentTimeMillis();
        C142800Qsg c142800Qsg = new C142800Qsg(this.LIZJ, false, this.LIZ, this.LIZIZ, c142630QsP, this.LIZLLL, this.LJIIIIZZ, this.LJII, this.LJI, "share_board", this.LJIIZILJ, this.LJIJ, this.LJIJJLI, this.LJIL, this.LJFF, this.LJIIIZ, shareConfiguration.LJII(awemeSharePackage).NI2(), awemeSharePackage);
        this.LJJIJ = c142800Qsg;
        c142800Qsg.LJJJJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:164:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0141  */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.0Qup] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage r28, X.C142630QsP r29, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration<com.ss.android.ugc.aweme.share.base.model.BaseSharePackage> r30) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1153
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142220Qrk.LIZIZ(com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage, X.0QsP, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C142630QsP r16, com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage r17, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration r18) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142220Qrk.LIZJ(X.0QsP, com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration):void");
    }

    public final void LIZLLL(C142630QsP c142630QsP) {
        if (!this.LJ.getBoolean("extra_creator_manage_panel")) {
            return;
        }
        c142630QsP.LIZ.clear();
        c142630QsP.LJJIIJZLJL = false;
        c142630QsP.LJJJI = false;
        c142630QsP.LJJJIL = true;
        c142630QsP.LJJI = 2131855118;
        1Re6.LIZ(c142630QsP.LJFF, this.LJIIIZ, this.LIZJ.getAwemeACLShareInfo(), new 13s7());
    }

    public final Object LJ(Context context, BaseSharePackage baseSharePackage, InterfaceC126150QGn interfaceC126150QGn, 03z4 r11) {
        AwemeSharePackage awemeSharePackage;
        if (!(baseSharePackage instanceof AwemeSharePackage) || (awemeSharePackage = (AwemeSharePackage) baseSharePackage) == null) {
            return Unit.LIZ;
        }
        if (interfaceC126150QGn.LJIILLIIL()) {
            awemeSharePackage.extras.getBoolean("is_match_campaign_condition", false);
            if (this.LIZJ.getAwemeType() != 40 && ((1MtE.LJI(awemeSharePackage.LJJI(), interfaceC126150QGn, false) || interfaceC126150QGn.LJIIIIZZ() == 2) && 1MXL.LIZ())) {
                if (!Intrinsics.LJI(interfaceC126150QGn.key(), "copy") && interfaceC126150QGn.LJIIIIZZ() != 2) {
                    1MXM.LIZ();
                    Activity activityLIZ = 04Ae.LIZ(context);
                    if (activityLIZ != null) {
                        if (0EEW.LIZJ()) {
                            12UJ r3 = new 12UJ(activityLIZ);
                            r3.LIZLLL(1500L);
                            r3.LJIIIIZZ(2131832434);
                            if (0EEW.LIZIZ()) {
                                r3.LJ(2130775158);
                                Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
                                r3.LJFF(numLIZJ != null ? numLIZJ.intValue() : 0);
                            }
                            r3.LJIIJ();
                        } else {
                            05XK r0 = new 05XK(activityLIZ);
                            r0.LJ(1500L);
                            r0.LJIIJJI(2131832434);
                            r0.LJIILIIL();
                        }
                    }
                    Object objLIZIZ = 03zw.LIZIZ(1500L, r11);
                    return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
                }
                IMProxy.LIZ.getClass();
                08At.LIZ().getAutoMessageTooltipHelper().LIZJ();
            }
        }
        return Unit.LIZ;
    }

    public final boolean LJI(Aweme aweme) {
        boolean z;
        boolean z2;
        List<CameoInfo> cameoInfos;
        UserBaseInfo userBaseInfo;
        List<CameoInfo> cameoInfo;
        UserBaseInfo userBaseInfo2;
        AwemeStatus statusSafety;
        if (AwemeExtKt.isProhibited(aweme) || AwemeExtKt.isDelete(aweme)) {
            0cyQ r1 = new 0cyQ(this.LIZ);
            r1.LIZIZ(2131864602);
            r1.LIZLLL();
            return false;
        }
        boolean z3 = (AwemeExtKt.getStatusSafety(aweme) == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.getPrivateStatus() != 1) ? false : true;
        AITheaterInfo aITheaterInfo = aweme.aiTheaterInfo;
        if (aITheaterInfo == null || (cameoInfo = aITheaterInfo.getCameoInfo()) == null || ((cameoInfo instanceof Collection) && cameoInfo.isEmpty())) {
            z = false;
        } else {
            for (CameoInfo cameoInfo2 : cameoInfo) {
                if (Intrinsics.LJI((cameoInfo2 == null || (userBaseInfo2 = cameoInfo2.getUserBaseInfo()) == null) ? null : userBaseInfo2.getUserId(), 03j7.LJFF().getCurUserId())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        AIRemixInfo aIRemixInfo = aweme.aiRemixInfo;
        if (aIRemixInfo == null || (cameoInfos = aIRemixInfo.getCameoInfos()) == null || ((cameoInfos instanceof Collection) && cameoInfos.isEmpty())) {
            z2 = false;
        } else {
            for (CameoInfo cameoInfo3 : cameoInfos) {
                if (Intrinsics.LJI((cameoInfo3 == null || (userBaseInfo = cameoInfo3.getUserBaseInfo()) == null) ? null : userBaseInfo.getUserId(), 03j7.LJFF().getCurUserId())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        if (!z3 || z || z2) {
            return true;
        }
        0cyQ r12 = new 0cyQ(this.LIZ);
        r12.LIZIZ(2131864602);
        r12.LIZLLL();
        return false;
    }

    public final boolean LJII() {
        if (!this.LJ.getBoolean("long_press_redesign", false)) {
            return false;
        }
        boolean z = this.LJ.getBoolean("long_press_is_my_profile", false);
        String string = this.LJ.getString("long_press_profile_tab_from", "");
        if (z) {
            0U0F.Companion.getClass();
            Object obj = 0U0F.map.get(string);
            if (obj == null) {
                obj = 0U0F.UNKNOWN;
            }
            if (obj == 0U0F.REPOST_TAB) {
                return false;
            }
        }
        return true;
    }

    public final AwemeSharePackage LJIIIIZZ() {
        C142300Qrs c142300Qrs = AwemeSharePackage.Companion;
        Aweme aweme = this.LIZJ;
        Activity activity = this.LIZ;
        int i = this.LJI;
        String str = this.LJII;
        String str2 = this.LJIIIIZZ;
        String str3 = this.LJIIIZ;
        c142300Qrs.getClass();
        AwemeSharePackage awemeSharePackageLIZJ = C142300Qrs.LIZJ(aweme, activity, i, str, str2, str3, true);
        C128000fM.LJJII(awemeSharePackageLIZJ.extras, this.LJ);
        LJIILL(awemeSharePackageLIZJ);
        awemeSharePackageLIZJ.extras.putBoolean("is_video_only", this.LJJI);
        awemeSharePackageLIZJ.extras.putBoolean("icon_highlight_status", this.LJJ);
        C128000fM.LJJIL("author_id", 08H1.LIZLLL(this.LIZJ), awemeSharePackageLIZJ.extras);
        C128000fM.LJJIL("enter_from", this.LJII, awemeSharePackageLIZJ.extras);
        C128000fM.LJJIL("content_type", 08H1.LJFF(this.LIZJ), awemeSharePackageLIZJ.extras);
        LJIIZILJ(awemeSharePackageLIZJ);
        LJIILLIIL(this.LIZJ, awemeSharePackageLIZJ);
        return awemeSharePackageLIZJ;
    }

    public final void LJIIIZ(Context context, InterfaceC126150QGn interfaceC126150QGn, AwemeSharePackage awemeSharePackage, Function1<? super AwemeSharePackage, Unit> function1) {
        AwemeSharePackage awemeSharePackageLJIIIIZZ = awemeSharePackage;
        if (LJI(this.LIZJ)) {
            if (awemeSharePackageLJIIIIZZ == null) {
                awemeSharePackageLJIIIIZZ = LJIIIIZZ();
            }
            1MtU r4 = new 1MtU(interfaceC126150QGn);
            ShareExtService shareExtService = 06DR.LIZIZ;
            String strKey = interfaceC126150QGn.key();
            0gLs r0 = 0gLs.LIZ;
            Aweme aweme = this.LIZJ;
            String str = "others_video_share_list";
            if (aweme != null && 0FeO.LJII(aweme)) {
                str = "self_video_share_list";
            }
            shareExtService.LJJIJIL(0, strKey, str);
            if (r4.LIZ(context, (View) null, awemeSharePackageLJIIIIZZ, (1MuF) null, new 13rv(this, interfaceC126150QGn, awemeSharePackageLJIIIIZZ, context, function1))) {
                return;
            }
            0372 r9 = new 0372(context);
            r9.LJJLIIIJLLLLLLLZ(2131852834);
            if (1MuQ.LIZ(interfaceC126150QGn.key())) {
                13l1.LIZIZ(r9);
            }
            awemeSharePackageLJIIIIZZ.LJIILLIIL(interfaceC126150QGn, new 13ru(interfaceC126150QGn, context, this, awemeSharePackageLJIIIIZZ, r9, function1));
        }
    }

    public final void LJIILIIL() {
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        04Lu r0;
        RootCellComponent rootCellComponentLIZ;
        03cw r1;
        FeedBarSearchAbility feedBarSearchAbilityLIZ;
        if (this.LIZIZ.getActivity() == null || this.LIZIZ.isDetached()) {
            return;
        }
        ViewModelProviders.of(this.LIZIZ).get(BottomToastVM.class).LLJJIJIL.postValue(Boolean.FALSE);
        03cw r12 = 06xE.LJ(this.LIZIZ);
        if (r12 == null || (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r12, IViewPagerComponentAbility.class, (String) null)) == null || (r0 = iViewPagerComponentAbilityLIZ.LJLJL()) == null || (rootCellComponentLIZ = 07x9.LIZ(r0)) == null || (r1 = 04nN.LJIIL(rootCellComponentLIZ)) == null || (feedBarSearchAbilityLIZ = 04nN.LIZ(r1, FeedBarSearchAbility.class, (String) null)) == null) {
            return;
        }
        feedBarSearchAbilityLIZ.tc1();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(java.lang.String r27, boolean r28, com.ss.android.ugc.aweme.sharer.model.SharePackage r29, android.content.Context r30, com.ss.android.ugc.aweme.feed.model.Aweme r31, boolean r32, boolean r33, int r34) {
        /*
            Method dump skipped, instructions count: 2101
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142220Qrk.LJIILJJIL(java.lang.String, boolean, com.ss.android.ugc.aweme.sharer.model.SharePackage, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, boolean, int):void");
    }

    public final void LJIILL(AwemeSharePackage awemeSharePackage) {
        Bundle bundle;
        if (05BW.LIZIZ.LIZLLL()) {
            if (awemeSharePackage.extras.containsKey("is_enter_graphic_detail")) {
                bundle = awemeSharePackage.extras;
            } else if (!this.LJ.containsKey("is_enter_graphic_detail")) {
                return;
            } else {
                bundle = this.LJ;
            }
            if (bundle != null) {
                int i = bundle.getInt("is_enter_graphic_detail");
                awemeSharePackage.extras.putInt("is_enter_graphic_detail", i);
                this.LJ.putInt("is_enter_graphic_detail", i);
            }
        }
    }

    public final void LJIJ(AwemeSharePackage awemeSharePackage) {
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        04Lu r0;
        03cw r1;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        03Pk playerManager;
        String string;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ2;
        04Lu r02;
        03cw r12;
        IPhotoSlidesAbility iPhotoSlidesAbilityLIZ;
        String string2;
        C128000fM.LJJIL("log_aweme_type", String.valueOf(awemeSharePackage.LJJI().getAwemeType()), awemeSharePackage.extras);
        String str = "";
        if (AwemeExtKt.isPhotoMode(awemeSharePackage.LJJI())) {
            03cw r13 = 06xE.LJ(this.LIZIZ);
            if (r13 != null && (iViewPagerComponentAbilityLIZ2 = 04nN.LIZ(r13, IViewPagerComponentAbility.class, (String) null)) != null && (r02 = iViewPagerComponentAbilityLIZ2.LJLJL()) != null && (r12 = 0Amk.LIZ(r02)) != null && (iPhotoSlidesAbilityLIZ = 04nN.LIZ(r12, IPhotoSlidesAbility.class, (String) null)) != null && (string2 = Integer.valueOf(iPhotoSlidesAbilityLIZ.ES1()).toString()) != null) {
                str = string2;
            }
            C128000fM.LJJIL("visual_search_long_press_index", str, awemeSharePackage.extras);
            return;
        }
        03cw r14 = 06xE.LJ(this.LIZIZ);
        if (r14 != null && (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r14, IViewPagerComponentAbility.class, (String) null)) != null && (r0 = iViewPagerComponentAbilityLIZ.LJLJL()) != null && (r1 = 0Amk.LIZ(r0)) != null && (iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(r1, IFeedPanelPlatformAbility.class, (String) null)) != null && (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZ.cW0()) != null && (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) != null && (string = Long.valueOf(playerManager.getCurrentPosition()).toString()) != null) {
            str = string;
        }
        C128000fM.LJJIL("visual_search_long_press_timestamp", str, awemeSharePackage.extras);
    }

    public final void LJIJI(InterfaceC126150QGn interfaceC126150QGn, boolean z, BaseSharePackage baseSharePackage, Context context) {
        AwemeSharePackage awemeSharePackage;
        String string;
        String str;
        UrlModel avatarThumb;
        AbstractC143670Qu5 abstractC143670Qu5;
        Aweme awemeLJJI;
        String str2;
        UrlModel avatarThumb2;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEncourageLogInService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EncourageLoginPopupManager.LJ) == null) {
            synchronized (EncourageLoginPopupManager.class) {
                EncourageLoginPopupManager encourageLoginPopupManager = EncourageLoginPopupManager.LJ;
                serviceFromMap = encourageLoginPopupManager;
                if (encourageLoginPopupManager == null) {
                    EncourageLoginPopupManager encourageLoginPopupManager2 = new EncourageLoginPopupManager();
                    EncourageLoginPopupManager.LJ = encourageLoginPopupManager2;
                    serviceFromMap = encourageLoginPopupManager2;
                }
            }
        }
        IEncourageLogInService iEncourageLogInService = (IEncourageLogInService) serviceFromMap;
        if (!(baseSharePackage instanceof AwemeSharePackage) || (awemeSharePackage = (AwemeSharePackage) baseSharePackage) == null || awemeSharePackage.aweme == null) {
            return;
        }
        Activity activity = this.LIZ;
        Bundle bundle = awemeSharePackage.extras;
        if (bundle == null || (string = bundle.getString("share_platform")) == null) {
            string = "";
        }
        iEncourageLogInService.LIZ(activity, string, "click_share");
        ((IProactiveTriggersService) ServiceManager.get().getService(IProactiveTriggersService.class)).LJIIJ(this.LJII);
        if (Intrinsics.LJI(interfaceC126150QGn.key(), "copy")) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("recordCopyLink(isSelf: ");
            sbLIZ.append(03LC.LJIJ(AwemeExtKt.getAuthorUid(this.LIZJ)));
            sbLIZ.append(')');
            C753602y4.LIZIZ(sbLIZ);
            User author = this.LIZJ.getAuthor();
            if (author == null || (avatarThumb = author.getAvatarThumb()) == null || avatarThumb.getUrlList() == null || !(!avatarThumb.getUrlList().isEmpty()) || (str = (String) ListProtector.get(avatarThumb.getUrlList(), 0)) == null) {
                str = "";
            }
            INoticeService iNoticeService = (INoticeService) ServiceManager.get().getService(INoticeService.class);
            if (03LC.LJIJ(AwemeExtKt.getAuthorUid(this.LIZJ))) {
                str = "";
            }
            iNoticeService.LJJJIL(str, true);
        } else {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("recordChannelShare(");
            sbLIZ2.append(this.LJII);
            sbLIZ2.append(')');
            C753602y4.LIZIZ(sbLIZ2);
            if (Intrinsics.LJI("homepage_hot", this.LJII)) {
                User author2 = this.LIZJ.getAuthor();
                if (author2 == null || (avatarThumb2 = author2.getAvatarThumb()) == null || avatarThumb2.getUrlList() == null || !(!avatarThumb2.getUrlList().isEmpty()) || (str2 = (String) ListProtector.get(avatarThumb2.getUrlList(), 0)) == null) {
                    str2 = "";
                }
                ((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJJIL(str2, true);
            }
        }
        Bundle bundle2 = this.LJ;
        Bundle bundle3 = awemeSharePackage.extras;
        C128000fM.LJJIL("share_form", bundle3 != null ? bundle3.getString("share_form") : null, bundle2);
        if (z || (awemeLJJI = awemeSharePackage.LJJI()) == null || !awemeLJJI.isAd()) {
            LJIILJJIL(interfaceC126150QGn.key(), z, awemeSharePackage, context, this.LIZJ, interfaceC126150QGn.LJJLI(), interfaceC126150QGn.LJIILLIIL(), interfaceC126150QGn.LJIIIIZZ());
        }
        0B3k.LIZIZ().LJFF("last_share_way", "outside_channel");
        if (z) {
            if (Intrinsics.LJI(interfaceC126150QGn.key(), "copy")) {
                07Az.LIZ(new 07dD(1, this.LIZJ.getAid()));
            } else if (!Intrinsics.LJI(interfaceC126150QGn.key(), "chat_merge")) {
                07Az.LIZ(new 07dD(2, this.LIZJ.getAid()));
            }
            0K8p r0 = (0K8p) this.LJJIIZ.getValue();
            if (r0 != null && r0.LJII()) {
                String string2 = this.LJ.getString("panel_source", "");
                if ((Intrinsics.LJI(string2, "share_panel") || Intrinsics.LJI(string2, "long_press")) && !Intrinsics.LJI(interfaceC126150QGn.key(), "repost")) {
                    06gM r9 = new 06gM(78);
                    Bundle bundle4 = new Bundle();
                    bundle4.putBoolean("show_tooltip_after_resume", !Intrinsics.LJI(interfaceC126150QGn.key(), "copy"));
                    C128000fM.LJJIL("quick_share_aid", this.LIZJ.getAid(), bundle4);
                    r9.LIZJ = bundle4;
                    07Az.LIZ(r9);
                }
            }
        }
        if ((interfaceC126150QGn instanceof CopyLinkChannel) || (interfaceC126150QGn instanceof C143680Qu6)) {
            Bundle bundle5 = new Bundle();
            C128000fM.LJJIL("enter_from", this.LJII, bundle5);
            C128000fM.LJJIL("enter_method", "share", bundle5);
            String strKey = (!(interfaceC126150QGn instanceof C143680Qu6) || (abstractC143670Qu5 = (AbstractC143670Qu5) interfaceC126150QGn) == null) ? null : abstractC143670Qu5.key();
            if (Intrinsics.LJI(strKey, "facebook")) {
                bundle5.putInt("first_platform", 2);
            } else if (Intrinsics.LJI(strKey, "sms")) {
                bundle5.putInt("first_platform", 1);
            }
            0583<06gM> r5 = this.LIZLLL;
            if (r5 != null) {
                06gM r1 = new 06gM(62);
                r1.LIZJ = bundle5;
                r5.LLIFFJFJJ(r1);
            }
        }
        if (Intrinsics.LJI(awemeSharePackage.extras.getString("enter_from", ""), "homepage_hot") && Intrinsics.LJI(interfaceC126150QGn.key(), "copy")) {
            ((IProactiveTriggersService) ServiceManager.get().getService(IProactiveTriggersService.class)).LJIILIIL(04Ae.LIZ(context), this.LJII);
        }
    }
}
