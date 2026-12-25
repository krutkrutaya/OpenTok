package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.ILiveShowApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowMatchTotalScoreUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowSendJsEventForRefreshBannerData;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsResponse;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiExtraInfo;
import com.bytedance.android.livesdk.sei.SeiLiveShowExtra;
import com.bytedance.android.livesdk.sei.SeiLiveShowGuestInfo;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;
import webcast.data.multi_guest_play.TransitionInfo;
import webcast.im.LiveShowMessage;

/* renamed from: X.0TG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0TG6 implements C0TG5 {
    public final DataChannel LIZ;
    public volatile ShowContent LIZJ;
    public volatile boolean LJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0TG9());
    public final CopyOnWriteArrayList<0Oqg> LIZLLL = new CopyOnWriteArrayList<>();
    public final 02zH LJFF = 02zF.LIZJ(new C0TGA());
    public final ConcurrentHashMap<Long, Long> LJI = new ConcurrentHashMap<>();
    public final 02zH LJII = 02zF.LIZJ(new C0TGB());

    static {
        new Object() { // from class: X.0TG8
        };
    }

    public C0TG6(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.C0TG5
    public void LIZ(SeiAppData seiAppData) {
    }

    @Override // X.C0TG5
    public final void LIZIZ(String str) {
        String strLJJIFFI = LJJIFFI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearCache source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJJIFFI, C753602y4.LIZIZ(sbLIZ));
        LJJII(null, str);
        LIZJ();
    }

    @Override // X.C0TG5
    public final void LIZJ() {
        06Q7.LJIIIZ(LJJIFFI(), "clearMatchScoreForCurrentShow");
        this.LJI.clear();
    }

    @Override // X.C0TG5
    public void LIZLLL(List<String> list) {
    }

    @Override // X.C0TG5
    public final Long LJ() {
        ShowContent showContent = this.LIZJ;
        if (showContent != null) {
            return Long.valueOf(showContent.showId);
        }
        return null;
    }

    @Override // X.C0TG5
    public final void LJFF(ShowContent showContent) {
        LJJII(showContent, "set-content");
    }

    @Override // X.C0TG5
    public final boolean LJI() {
        return this.LJ;
    }

    @Override // X.C0TG5
    public final Map<Integer, Boolean> LJII() {
        return (Map) this.LJFF.getValue();
    }

    @Override // X.C0TG5
    public final long LJIIIIZZ(long j) {
        if (0TjV.LIZ()) {
            0TjZ r0 = (0TjZ) this.LJII.getValue();
            if (r0 != null) {
                return r0.LIZLLL(j);
            }
            return 0L;
        }
        Long l = this.LJI.get(Long.valueOf(j));
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // X.C0TG5
    public void LJIIIZ() {
    }

    @Override // X.C0TG5
    public final void LJIIJ(0Oqg r2) {
        if (this.LIZLLL.contains(r2)) {
            this.LIZLLL.remove(r2);
        }
    }

    @Override // X.C0TG5
    public final int LJIIJJI() {
        ShowContent showContent = this.LIZJ;
        if (showContent != null) {
            return showContent.showStatus;
        }
        return 0;
    }

    @Override // X.C0TG5
    public final void LJIIL(0Oqg r2) {
        if (this.LIZLLL.contains(r2)) {
            return;
        }
        this.LIZLLL.add(r2);
    }

    @Override // X.C0TG5
    public List<CreateShowParams.ListUser> LJIILIIL() {
        return new ArrayList();
    }

    @Override // X.C0TG5
    public void LJIILJJIL(LiveShowMessage liveShowMessage, LinkerMediaChangeOperator linkerMediaChangeOperator) {
    }

    @Override // X.C0TG5
    public void LJIILL(ShowContent showContent, LinkerMediaChangeOperator linkerMediaChangeOperator) {
    }

    @Override // X.C0TG5
    public 06pK<0ARJ<FinishShowingGuestResponse.ResponseData>> LJIILLIIL(FinishShowingGuestParams finishShowingGuestParams) {
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0TG5
    public void LJIIZILJ(LiveShowMessage liveShowMessage) {
    }

    @Override // X.C0TG5
    public void LJIJ(ShowContent showContent, LinkerMediaChangeOperator linkerMediaChangeOperator) {
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    @Override // X.C0TG5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIJI(java.lang.String r15) {
        /*
            r14 = this;
            webcast.data.multi_guest_play.ShowContent r0 = r14.LIZJ
            r12 = 0
            if (r0 == 0) goto L77
            webcast.data.multi_guest_play.ShowConfig r0 = r0.showConfig
            if (r0 == 0) goto L77
            long r4 = r0.durationPerGuest
            r0 = 1000(0x3e8, float:1.401E-42)
            long r2 = (long) r0
            long r4 = r4 * r2
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            webcast.data.multi_guest_play.ShowContent r0 = r14.LIZJ
            if (r0 == 0) goto L20
            java.util.List r0 = r0.showingAndReadyList
            if (r0 == 0) goto L20
            r1.addAll(r0)
        L20:
            webcast.data.multi_guest_play.ShowContent r0 = r14.LIZJ
            if (r0 == 0) goto L2b
            java.util.List r0 = r0.finishedList
            if (r0 == 0) goto L2b
            r1.addAll(r0)
        L2b:
            java.util.Iterator r7 = r1.iterator()
        L2f:
            boolean r0 = r7.hasNext()
            r6 = 0
            if (r0 == 0) goto L48
            java.lang.Object r1 = r7.next()
            r0 = r1
            webcast.data.multi_guest_play.ShowListUser r0 = (webcast.data.multi_guest_play.ShowListUser) r0
            if (r0 == 0) goto L41
            java.lang.String r6 = r0.linkmicIdStr
        L41:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r6)
            if (r0 == 0) goto L2f
            r6 = r1
        L48:
            webcast.data.multi_guest_play.ShowListUser r6 = (webcast.data.multi_guest_play.ShowListUser) r6
            if (r6 == 0) goto L7b
            long r8 = r6.showStartTime
            webcast.data.multi_guest_play.ShowContent r0 = r14.LIZJ
            if (r0 == 0) goto L5c
            webcast.data.multi_guest_play.ShowContent r0 = r14.LIZJ
            if (r0 == 0) goto L78
            long r6 = r0.version
            int r0 = (r6 > r12 ? 1 : (r6 == r12 ? 0 : -1))
            if (r0 != 0) goto L78
        L5c:
            long r0 = X.0s2i.LJIIIIZZ()
        L60:
            long r10 = X.0Mqc.LIZ()
            long r10 = r10 + r0
            int r6 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r6 <= 0) goto L7b
            long r6 = -r0
            long r0 = X.0Mqc.LIZ()
            long r6 = r6 + r0
            long r6 = r6 - r8
            int r0 = (r6 > r12 ? 1 : (r6 == r12 ? 0 : -1))
            if (r0 >= 0) goto L7d
        L74:
            long r4 = r4 - r12
            long r12 = r4 / r2
        L77:
            return r12
        L78:
            r0 = 0
            goto L60
        L7b:
            r6 = 0
        L7d:
            r12 = r6
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TG6.LJIJI(java.lang.String):long");
    }

    @Override // X.C0TG5
    public void LJIJJ(LiveShowMessage liveShowMessage, LinkerMediaChangeOperator linkerMediaChangeOperator) {
    }

    @Override // X.C0TG5
    public void LJIJJLI(ShowContent showContent, LinkerMediaChangeOperator linkerMediaChangeOperator) {
    }

    @Override // X.C0TG5
    public final void LJIL(long j, long j2, String str) {
        Long l = this.LJI.get(Long.valueOf(j));
        long jLongValue = l != null ? l.longValue() : 0L;
        String strLJJIFFI = LJJIFFI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateMatchTotalScore userId=");
        sbLIZ.append(j);
        sbLIZ.append(" matchTotalScore=");
        sbLIZ.append(j2);
        sbLIZ.append(" previousMatchTotalScore=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJJIFFI, C753602y4.LIZIZ(sbLIZ));
        if (j2 > jLongValue) {
            this.LJI.put(Long.valueOf(j), Long.valueOf(j2));
            DataChannel dataChannel = this.LIZ;
            if (dataChannel != null) {
                dataChannel.L90(LiveShowMatchTotalScoreUpdateEvent.class, new 0rol(j, j2));
            }
        }
    }

    @Override // X.C0TG5
    public void LJJ(LiveShowMessage liveShowMessage) {
    }

    public final boolean LJJI(ShowContent showContent, String str) {
        if (Long.valueOf(showContent.version) != null) {
            ShowContent showContent2 = this.LIZJ;
            if (showContent.version > (showContent2 != null ? showContent2.version : 0L)) {
                LJJII(showContent, str);
                return true;
            }
        }
        String strLJJIFFI = LJJIFFI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ignore update source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJJIFFI, C753602y4.LIZIZ(sbLIZ));
        return false;
    }

    public abstract String LJJIFFI();

    public void LJJII(ShowContent showContent, String str) {
        ShowListUser showListUserLJIILLIIL;
        List<ShowListUser> list;
        List<ShowListUser> list2;
        String strLJJIFFI = LJJIFFI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateModel showContent=");
        sbLIZ.append(showContent != null ? 0H7R.LIZLLL(showContent) : null);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJJIFFI, C753602y4.LIZIZ(sbLIZ));
        int iLJIIJJI = LJIIJJI();
        this.LIZJ = showContent;
        int iLJIIJJI2 = LJIIJJI();
        if (iLJIIJJI != iLJIIJJI2) {
            if (iLJIIJJI2 == 0) {
                this.LJ = false;
                String strLJJIFFI2 = LJJIFFI();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("toStateIdle listeners=");
                sbLIZ2.append(this.LIZLLL);
                06Q7.LJIIIZ(strLJJIFFI2, C753602y4.LIZIZ(sbLIZ2));
                Iterator<0Oqg> it = this.LIZLLL.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ();
                }
            } else if (iLJIIJJI2 == 1) {
                String strLJJIFFI3 = LJJIFFI();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("toStateReady listeners=");
                sbLIZ3.append(this.LIZLLL);
                06Q7.LJIIIZ(strLJJIFFI3, C753602y4.LIZIZ(sbLIZ3));
                Iterator<0Oqg> it2 = this.LIZLLL.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZJ(this);
                }
            } else if (iLJIIJJI2 == 2) {
                this.LJ = true;
                String strLJJIFFI4 = LJJIFFI();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("toStateShowing listeners=");
                sbLIZ4.append(this.LIZLLL);
                06Q7.LJIIIZ(strLJJIFFI4, C753602y4.LIZIZ(sbLIZ4));
                Iterator<0Oqg> it3 = this.LIZLLL.iterator();
                while (it3.hasNext()) {
                    it3.next().LIZ();
                }
            } else if (iLJIIJJI2 == 3) {
                String strLJJIFFI5 = LJJIFFI();
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("toStateEnd listeners=");
                sbLIZ5.append(this.LIZLLL);
                06Q7.LJIIIZ(strLJJIFFI5, C753602y4.LIZIZ(sbLIZ5));
                Iterator<0Oqg> it4 = this.LIZLLL.iterator();
                while (it4.hasNext()) {
                    it4.next().LIZLLL();
                }
            }
        }
        ShowContent showContent2 = this.LIZJ;
        if (showContent2 != null && (list2 = showContent2.showingAndReadyList) != null) {
            for (ShowListUser showListUser : list2) {
                LJIL(showListUser.userId, showListUser.score, str);
            }
        }
        ShowContent showContent3 = this.LIZJ;
        if (showContent3 != null && (list = showContent3.finishedList) != null) {
            for (ShowListUser showListUser2 : list) {
                LJIL(showListUser2.userId, showListUser2.score, str);
            }
        }
        DataChannel dataChannel = this.LIZ;
        if (!0s2j.LIZJ()) {
            0s2i.LIZIZ((Integer) null);
            return;
        }
        0s2X r0 = 0rSL.LIZ();
        if (r0 != null && (showListUserLJIILLIIL = r0.LJIILLIIL()) != null && dataChannel != null) {
            dataChannel.Pz1(LiveShowSendJsEventForRefreshBannerData.class, new Pair(3, showListUserLJIILLIIL));
        }
        0s2i.LJIIIZ((0s2t) null, (BaseLiveShowViewModel) null);
    }

    public final void LJJIII(SeiAppData seiAppData) {
        Map map;
        SeiLiveShowGuestInfo seiLiveShowGuestInfo;
        SeiLiveShowGuestInfo seiLiveShowGuestInfo2;
        SeiLiveShowGuestInfo seiLiveShowGuestInfo3;
        0TfV<LinkListUser, LinkMessage> r1;
        LinkListUser linkListUser;
        SeiLiveShowGuestInfo seiLiveShowGuestInfo4;
        SeiLiveShowGuestInfo seiLiveShowGuestInfo5;
        SeiLiveShowGuestInfo seiLiveShowGuestInfo6;
        Long lLJIILIIL;
        Map map2;
        if (((seiAppData == null || (map2 = seiAppData.businessExtraInfo) == null) ? null : map2.get("live_show_sei")) == null) {
            LJJII(null, "sei");
            return;
        }
        Map map3 = seiAppData.businessExtraInfo;
        if (map3 == null || (map = (Map) map3.get("live_show_sei")) == null) {
            return;
        }
        if (map.isEmpty()) {
            LJJII(null, "sei");
            return;
        }
        SeiLiveShowExtra seiLiveShowExtra = (SeiLiveShowExtra) GsonProtectorUtils.fromJson((Gson) this.LIZIZ.getValue(), 0H7R.LIZLLL(map), SeiLiveShowExtra.class);
        ShowContent showContent = new ShowContent();
        showContent.showId = seiLiveShowExtra.showId;
        showContent.showStatus = seiLiveShowExtra.showStatus;
        ShowConfig showConfig = new ShowConfig();
        showContent.showConfig = showConfig;
        showConfig.durationPerGuest = seiLiveShowExtra.eachShowDuration;
        showConfig.transitionDurationOfConfig = seiLiveShowExtra.transDuration;
        showConfig.allowOpenMicFreely = seiLiveShowExtra.allowOpenMicFreely;
        String str = seiAppData.channelId;
        showContent.channelId = (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        showContent.version = 0L;
        showContent.showingAndReadyList = new ArrayList();
        showContent.finishedList = new ArrayList();
        TransitionInfo transitionInfo = new TransitionInfo();
        transitionInfo.transitionStartTime = seiLiveShowExtra.transStartTime;
        transitionInfo.transitionDurationOfCurrent = seiLiveShowExtra.transDuration;
        showContent.transitionInfo = transitionInfo;
        List<SeiRegion> list = seiAppData.grids;
        if (list != null) {
            for (SeiRegion seiRegion : list) {
                SeiExtraInfo seiExtraInfo = seiRegion.extraInfo;
                if (seiExtraInfo != null) {
                    SeiLiveShowGuestInfo seiLiveShowGuestInfo7 = seiExtraInfo.guestLiveShowInfo;
                    if ((seiLiveShowGuestInfo7 != null && seiLiveShowGuestInfo7.show_status == 1) || (seiExtraInfo != null && (((seiLiveShowGuestInfo5 = seiExtraInfo.guestLiveShowInfo) != null && seiLiveShowGuestInfo5.show_status == 2) || ((seiLiveShowGuestInfo6 = seiExtraInfo.guestLiveShowInfo) != null && seiLiveShowGuestInfo6.show_status == 3)))) {
                        ShowListUser showListUser = new ShowListUser();
                        SeiExtraInfo seiExtraInfo2 = seiRegion.extraInfo;
                        showListUser.order = (seiExtraInfo2 == null || (seiLiveShowGuestInfo4 = seiExtraInfo2.guestLiveShowInfo) == null) ? 0 : seiLiveShowGuestInfo4.show_order;
                        showListUser.linkmicIdStr = seiRegion.uidStr;
                        InterfaceC175430SAb interfaceC175430SAb = (InterfaceC175430SAb) 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
                        if (interfaceC175430SAb != null && (r1 = interfaceC175430SAb.LIZ()) != null && (linkListUser = (LinkListUser) r1.LJIILIIL(seiRegion.uidStr)) != null) {
                            User user = linkListUser.user;
                            showListUser.userId = user != null ? user.getId() : 0L;
                            showListUser.nickname = C188880Sko.LIZLLL(linkListUser.user);
                            User user2 = linkListUser.user;
                            showListUser.avatarThumb = user2 != null ? user2.getAvatarThumb() : null;
                            User user3 = linkListUser.user;
                            showListUser.enigmaInfo = user3 != null ? user3.enigmaInfo : null;
                        }
                        SeiExtraInfo seiExtraInfo3 = seiRegion.extraInfo;
                        showListUser.showStartTime = (seiExtraInfo3 == null || (seiLiveShowGuestInfo3 = seiExtraInfo3.guestLiveShowInfo) == null) ? 0L : seiLiveShowGuestInfo3.start_time;
                        showListUser.status = (seiExtraInfo3 == null || (seiLiveShowGuestInfo2 = seiExtraInfo3.guestLiveShowInfo) == null) ? 0 : seiLiveShowGuestInfo2.show_status;
                        if (seiExtraInfo3 == null || (seiLiveShowGuestInfo = seiExtraInfo3.guestLiveShowInfo) == null || seiLiveShowGuestInfo.show_status != 3) {
                            showContent.showingAndReadyList.add(showListUser);
                        } else {
                            showContent.finishedList.add(showListUser);
                        }
                    }
                }
            }
        }
        List list2 = showContent.showingAndReadyList;
        if (list2.size() > 1) {
            03S3.LJJ(new 0UoG(), list2);
        }
        LJJII(showContent, "sei");
    }

    @Override // X.C0TG5
    public 06pK<0ARJ<CreateShowResponse.ResponseData>> createShow(CreateShowParams createShowParams) {
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0TG5
    public void destroy() {
        06Q7.LJIIIZ(LJJIFFI(), "destroy");
        this.LIZLLL.clear();
        LIZIZ("destroy");
    }

    @Override // X.C0TG5
    public 06pK<0ARJ<EndShowResponse.ResponseData>> endShow(EndShowParams endShowParams) {
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0TG5
    public final ShowContent getContent() {
        return this.LIZJ;
    }

    @Override // X.C0TG5
    public 06pK<0ARJ<GetShowContentResponse.ResponseData>> getShowContent(GetShowContentParams getShowContentParams) {
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0TG5
    public final 06pK<0ARJ<GetShowSettingsResponse.ResponseData>> getShowSetting(GetShowSettingsParams getShowSettingsParams) {
        0AH5.LIZ().getClass();
        return ((ILiveShowApi) 0AH5.LIZLLL(ILiveShowApi.class)).getShowSetting(getShowSettingsParams).LJFF(new 0JTL());
    }

    @Override // X.C0TG5
    public 06pK<0ARJ<ShowAgainGuestResponse.ResponseData>> showAgainGuest(ShowAgainGuestParams showAgainGuestParams) {
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0TG5
    public 06pK<0ARJ<UpdateShowContentResponse.ResponseData>> updateShowContent(UpdateShowContentParams updateShowContentParams) {
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0TG5
    public 06pK<0ARJ<UpdateUserPlaySettingsResponse.ResponseData>> updateUserPlaySettings(UpdateUserPlaySettingsParams updateUserPlaySettingsParams) {
        return 06pK.LJIL(new 0ARJ());
    }
}
