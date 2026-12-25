package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.comp.api.subscription.event.GetSubInfoResponseEventGlobal;
import com.bytedance.android.livesdk.comp.api.subscription.event.SubNoteToastEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscribeEntranceGetSubInfoUseSubscribeApiSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.livesdk.livesetting.subscription.SubscribeInvitationLynxUrlSetting;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdk.subscribe.model.SubSettingStatus;
import com.bytedance.android.livesdk.subscribe.model.invite.GetInvitationStatusResponse;
import com.bytedance.android.livesdk.subscribe.model.invite.SubEnable;
import com.bytedance.android.livesdk.subscribe.model.invite.SubEntrance;
import com.bytedance.android.livesdk.subscribe.model.invite.SubInvitationCode;
import com.bytedance.android.livesdk.subscribe.model.invite.SubInvitationEntrance;
import com.bytedance.android.livesdk.subscribe.model.invite.SubInvitationInviteeStatus;
import com.bytedance.android.livesdk.subscribe.model.invite.SubOptInStatus;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS103S1100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134670gmq implements 043d, InterfaceC130320gfp {
    public final String LL;
    public Boolean LLJJIJI;
    public final List<InterfaceC130780ggZ> LLJJIJIIJIL;
    public GetSubInfoResponse LLJJIJIL;
    public Function1<? super String, Unit> LLJJJ;
    public boolean LLJJJIL;

    public C134670gmq(String str) {
        this.LL = str;
        LJII();
        06s6.LIZLLL("anchor_subscribe_finished_guide", this);
        06s6.LIZLLL("anchor_subscribe_emotes_status_change", this);
        06s6.LIZLLL("anchor_subscribe_badge_status_change", this);
        06s6.LIZLLL("anchor_subscribe_status_submit_event", this);
        06s6.LIZLLL("anchor_subscribe_note_status_change", this);
        06s6.LIZLLL("anchor_subscribe_c2c_trans_disagree", this);
        06s6.LIZLLL("smb_optin_process_ended", this);
        this.LLJJIJIIJIL = new CopyOnWriteArrayList();
    }

    @Override // X.InterfaceC130320gfp
    public final void LIZ(Context context, String str, String str2, String str3, String str4, String str5) {
        17EY.LIZ.getClass();
        17EY.LIZJ(context, str, str2, str2, str3, "", "", "", false, (Map) null, str5, str4);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    @Override // X.InterfaceC130340gfr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(android.content.Context r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19) {
        /*
            r14 = this;
            r10 = r16
            r7 = r14
            java.lang.Boolean r0 = r7.LLJJIJI
            if (r0 == 0) goto L8a
            r0.booleanValue()
            java.lang.String r5 = "live_take_page"
            if (r10 != 0) goto Lf
            r10 = r5
        Lf:
            com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse r3 = r7.LLJJIJIL
            r1 = 1
            r2 = 0
            r11 = r17
            r8 = r15
            if (r3 == 0) goto L70
            com.bytedance.android.livesdk.subscribe.model.invite.SubAvailable r0 = r3.subAvailable
            if (r0 == 0) goto L66
            boolean r0 = r0.isSubAvailable
            if (r0 != 0) goto L66
            com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl r1 = com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl.INSTANCE
            com.bytedance.android.livesdk.livesetting.model.LiveSubscribeLynxMap r0 = r1.getValue()
            java.lang.String r9 = r0.getAnchorUserNotAvailablePage()
            java.lang.String r12 = ""
            java.lang.String r13 = "page"
            r7.LIZ(r8, r9, r10, r11, r12, r13)
            com.bytedance.android.livesdk.livesetting.model.LiveSubscribeLynxMap r0 = r1.getValue()
            java.lang.String r6 = r0.getAnchorUserNotAvailablePage()
        L39:
            java.lang.Boolean r4 = r7.LLJJIJI
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r0 = "show_entrance"
            X.0Ry4.LJFF(r0, r5, r3)
            if (r6 != 0) goto L64
            java.lang.String r1 = ""
        L49:
            java.lang.String r0 = "to_page"
            X.0Ry4.LJFF(r0, r1, r3)
            if (r4 == 0) goto L54
            boolean r2 = r4.booleanValue()
        L54:
            java.lang.String r0 = "initialized"
            X.0Ry4.LJIIIZ(r3, r0, r2)
            java.lang.String r0 = "enter_from"
            X.0Ry4.LJFF(r0, r10, r3)
            java.lang.String r0 = "subscription_broadcast_entrance_click"
            X.16yx.LJJ(r0, r3)
            return r6
        L64:
            r1 = r6
            goto L49
        L66:
            boolean r0 = r3.hasOptIn
            if (r0 != r1) goto L70
            r19.invoke()
            java.lang.String r6 = "subscribe_settings"
            goto L39
        L70:
            com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl r1 = com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl.INSTANCE
            com.bytedance.android.livesdk.livesetting.model.LiveSubscribeLynxMap r0 = r1.getValue()
            java.lang.String r9 = r0.getAnchor_user_guide_page()
            java.lang.String r13 = "page"
            r12 = r18
            r7.LIZ(r8, r9, r10, r11, r12, r13)
            com.bytedance.android.livesdk.livesetting.model.LiveSubscribeLynxMap r0 = r1.getValue()
            java.lang.String r6 = r0.getAnchor_user_guide_page()
            goto L39
        L8a:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134670gmq.LIZIZ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0):java.lang.String");
    }

    @Override // X.InterfaceC130320gfp
    public final GetSubInfoResponse LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC130320gfp
    public final void LIZLLL(InterfaceC130780ggZ interfaceC130780ggZ) {
        if (((CopyOnWriteArrayList) this.LLJJIJIIJIL).contains(interfaceC130780ggZ)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LLJJIJIIJIL).add(interfaceC130780ggZ);
    }

    @Override // X.InterfaceC130320gfp
    public final void LJ(AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        this.LLJJJ = awS540S0100000_19_I1;
    }

    @Override // X.InterfaceC130320gfp
    public final void LJFF(String str, String str2, final AwS103S1100000_19_I1 awS103S1100000_19_I1) {
        0AH5.LIZ().getClass();
        16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getInvitationState(str2), 16yt.GENERAL, str, "sub/invitation/get_invitation_status", 02y9.LJII(), new C108370g6Q()).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0gg8
            public final void accept(Object obj) {
                String str3;
                02xm.LIZ("SubscribeEntranceHelper@9d5b.requestInviteCodeStatus$dispose$1");
                Object obj2 = ((BaseResponse) obj).data;
                if (obj2 != null) {
                    C134670gmq c134670gmq = this.LL;
                    GetInvitationStatusResponse getInvitationStatusResponse = (GetInvitationStatusResponse) obj2;
                    Function1<String, Unit> function1 = awS103S1100000_19_I1;
                    c134670gmq.getClass();
                    long currentUserId = UserService.getInstance().user().getCurrentUserId();
                    SubInvitationCode subInvitationCode = getInvitationStatusResponse.inviteCodeData;
                    if (subInvitationCode == null || (str3 = subInvitationCode.inviteeId) == null) {
                        str3 = "";
                    }
                    User user = getInvitationStatusResponse.inviterInfo;
                    long id = user != null ? user.getId() : 0L;
                    if (TextUtils.isEmpty(str3) || currentUserId == 0) {
                        06Q7.LIZLLL("inviteeCode empty or currentId == 0");
                    } else if (TextUtils.equals(str3, String.valueOf(currentUserId))) {
                        SubInvitationInviteeStatus subInvitationInviteeStatus = getInvitationStatusResponse.inviteeStatus;
                        if (subInvitationInviteeStatus != null) {
                            int i = subInvitationInviteeStatus.invitationStatus;
                            if (i == 0 || i == 10) {
                                if (((Boolean) C0HDH.Tf.LIZIZ()).booleanValue()) {
                                    function1.invoke("native_letter_cover");
                                } else {
                                    function1.invoke(SubscribeInvitationLynxUrlSetting.INSTANCE.getInvitation_card());
                                }
                            } else if (i == 20) {
                                function1.invoke(SubscribeInvitationLynxUrlSetting.INSTANCE.getInvitation_card());
                            } else if (i == 30) {
                                SubOptInStatus subOptInStatus = subInvitationInviteeStatus.optInStatus;
                                if (C30430H7a.LJJIJLIJ(subOptInStatus != null ? Boolean.valueOf(subOptInStatus.initialized) : null)) {
                                    c134670gmq.LLJJIJI = Boolean.FALSE;
                                    function1.invoke("native_click_entrance");
                                } else {
                                    SubOptInStatus subOptInStatus2 = subInvitationInviteeStatus.optInStatus;
                                    if (subOptInStatus2 != null) {
                                        if (subOptInStatus2.auditStatus == 3) {
                                            function1.invoke(SubscribeInvitationLynxUrlSetting.INSTANCE.getHome_page());
                                        } else if (subOptInStatus2.auditStatus == 2) {
                                            function1.invoke(SubscribeInvitationLynxUrlSetting.INSTANCE.getInvitation_card());
                                        }
                                    }
                                }
                            } else if (i == 40) {
                                function1.invoke(SubscribeInvitationLynxUrlSetting.INSTANCE.getHome_page());
                            }
                        }
                    } else if (currentUserId == id) {
                        function1.invoke(SubscribeInvitationLynxUrlSetting.INSTANCE.getInvitation_card());
                    } else {
                        function1.invoke(SubscribeInvitationLynxUrlSetting.INSTANCE.getWrong_invitation());
                    }
                }
                02xm.LIZIZ("SubscribeEntranceHelper@9d5b.requestInviteCodeStatus$dispose$1");
            }
        }, new 03C7() { // from class: X.0ggP
            public final void accept(Object obj) {
                02xm.LIZ("SubscribeEntranceHelper@9d5b.requestInviteCodeStatus$dispose$2");
                awS103S1100000_19_I1.invoke("error");
                02xm.LIZIZ("SubscribeEntranceHelper@9d5b.requestInviteCodeStatus$dispose$2");
            }
        });
    }

    @Override // X.InterfaceC130340gfr
    public final void LJI(final InterfaceC134690gms interfaceC134690gms) {
        if (this.LLJJIJI != null) {
            interfaceC134690gms.LIZIZ(this.LLJJIJIL);
        } else {
            LIZLLL(new InterfaceC130780ggZ() { // from class: X.0gmr
                @Override // X.InterfaceC130780ggZ
                public final void LIZ() {
                    interfaceC134690gms.LIZIZ(this.LLJJIJIL);
                    ((CopyOnWriteArrayList) this.LLJJIJIIJIL).remove(this);
                }

                @Override // X.InterfaceC130780ggZ
                public final void LIZIZ(Throwable th) {
                    interfaceC134690gms.LIZ(th);
                    ((CopyOnWriteArrayList) this.LLJJIJIIJIL).remove(this);
                }
            });
        }
    }

    public final void LJII() {
        05pP r0;
        03D3 pgcSubscribeInfo;
        03D3 pgcSubscribeInfo2;
        if (TextUtils.isEmpty(UserService.getInstance().user().getCurrentUser().getSecUid())) {
            return;
        }
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        if (!LiveSubscribeEntranceGetSubInfoUseSubscribeApiSetting.INSTANCE.enable()) {
            IHostPgcSubsService iHostPgcSubsServiceLIZJ = 04jJ.LIZJ(IHostPgcSubsService.class);
            if (PreviewEnterFpsOptSetting.INSTANCE.enable()) {
                if (iHostPgcSubsServiceLIZJ == null || (pgcSubscribeInfo2 = iHostPgcSubsServiceLIZJ.getPgcSubscribeInfo(true, currentUser.getSecUid(), true, this.LL, 0)) == null || (r0 = pgcSubscribeInfo2.LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0gsc
                    public final Object apply(Object obj) {
                        n nVar = (n) obj;
                        C138370gso.LIZ.getClass();
                        return new Pair(nVar, C138370gso.LIZ(nVar));
                    }
                }).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 03CB() { // from class: X.0gsh
                    public final Object apply(Object obj) {
                        Pair pair = (Pair) obj;
                        n nVar = (n) pair.getFirst();
                        Object second = pair.getSecond();
                        C138390gsq.LIZ(nVar);
                        return second;
                    }
                })) == null) {
                    0AH5.LIZ().getClass();
                    r0 = 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubscribeInfo(true, currentUser.getSecUid(), true, this.LL, 0).LJLILLLLZI(03wg.LIZ()), 16yt.SUBINFO, this.LL, (String) null, 02y9.LJII(), new C108370g6Q()).LJJJLZIJ(new 03CB() { // from class: X.0gsY
                        public final Object apply(Object obj) {
                            Object obj2 = ((BaseResponse) obj).data;
                            C138370gso.LIZ.getClass();
                            return new Pair(obj2, C138370gso.LIZ((n) obj2));
                        }
                    }).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 03CB() { // from class: X.0gsg
                        public final Object apply(Object obj) {
                            Pair pair = (Pair) obj;
                            n nVar = (n) pair.getFirst();
                            Object second = pair.getSecond();
                            C138390gsq.LIZ(nVar);
                            return second;
                        }
                    });
                }
            } else if (iHostPgcSubsServiceLIZJ == null || (pgcSubscribeInfo = iHostPgcSubsServiceLIZJ.getPgcSubscribeInfo(true, currentUser.getSecUid(), true, this.LL, 0)) == null || (r0 = pgcSubscribeInfo.LJIILJJIL(new 0JTL()).LJJJLZIJ(new 03CB() { // from class: X.0gsd
                public final Object apply(Object obj) {
                    n nVar = (n) obj;
                    C138390gsq.LIZ(nVar);
                    C138370gso.LIZ.getClass();
                    return C138370gso.LIZ(nVar);
                }
            })) == null) {
                0AH5.LIZ().getClass();
                r0 = 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubscribeInfo(true, currentUser.getSecUid(), true, this.LL, 0).LJIILJJIL(new 0JTL()), 16yt.SUBINFO, this.LL, (String) null, 02y9.LJII(), new C108370g6Q()).LJJJLZIJ(new 03CB() { // from class: X.0gsa
                    public final Object apply(Object obj) {
                        BaseResponse baseResponse = (BaseResponse) obj;
                        C138390gsq.LIZ((n) baseResponse.data);
                        C138370gso c138370gso = C138370gso.LIZ;
                        n nVar = (n) baseResponse.data;
                        c138370gso.getClass();
                        return C138370gso.LIZ(nVar);
                    }
                });
            }
        } else if (PreviewEnterFpsOptSetting.INSTANCE.enable()) {
            0AH5.LIZ().getClass();
            r0 = 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubscribeInfo(true, currentUser.getSecUid(), true, this.LL, 0).LJLILLLLZI(03wg.LIZ()), 16yt.SUBINFO, this.LL, (String) null, 02y9.LJII(), new C108370g6Q()).LJJJLZIJ(new 03CB() { // from class: X.0gsZ
                public final Object apply(Object obj) {
                    Object obj2 = ((BaseResponse) obj).data;
                    C138370gso.LIZ.getClass();
                    return new Pair(obj2, C138370gso.LIZ((n) obj2));
                }
            }).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 03CB() { // from class: X.0gsi
                public final Object apply(Object obj) {
                    Pair pair = (Pair) obj;
                    n nVar = (n) pair.getFirst();
                    Object second = pair.getSecond();
                    C138390gsq.LIZ(nVar);
                    return second;
                }
            });
        } else {
            0AH5.LIZ().getClass();
            r0 = 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubscribeInfo(true, currentUser.getSecUid(), true, this.LL, 0).LJIILJJIL(new 0JTL()), 16yt.SUBINFO, this.LL, (String) null, 02y9.LJII(), new C108370g6Q()).LJJJLZIJ(new 03CB() { // from class: X.0gsb
                public final Object apply(Object obj) {
                    BaseResponse baseResponse = (BaseResponse) obj;
                    C138390gsq.LIZ((n) baseResponse.data);
                    C138370gso c138370gso = C138370gso.LIZ;
                    n nVar = (n) baseResponse.data;
                    c138370gso.getClass();
                    return C138370gso.LIZ(nVar);
                }
            });
        }
        r0.LJLI(new 03C7() { // from class: X.0ggY
            public final void accept(Object obj) {
                Function1<? super String, Unit> function1;
                SubEnable subEnable;
                GetSubInfoResponse getSubInfoResponse;
                SubInvitationEntrance subInvitationEntrance;
                SubInvitationEntrance subInvitationEntrance2;
                SubSettingStatus subSettingStatus;
                02xm.LIZ("SubscribeEntranceHelper@9d5b.fetchInitialStatus$1");
                GetSubInfoResponse getSubInfoResponse2 = (GetSubInfoResponse) obj;
                this.LL.LLJJIJI = Boolean.valueOf(getSubInfoResponse2.initialized);
                this.LL.LLJJIJIL = getSubInfoResponse2;
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                dataChannelGlobal.Ua3(GetSubInfoResponseEventGlobal.class, getSubInfoResponse2);
                this.LL.getClass();
                User.sSubPermission = getSubInfoResponse2.enable;
                SubEntrance subEntrance = getSubInfoResponse2.subEntrance;
                User.sShowSubEntranceGoLive = subEntrance != null ? subEntrance.showSubEntranceGoLive : false;
                User.subSplitStatus = getSubInfoResponse2.subSplitStatus;
                dataChannelGlobal.Ya3(1VX5.class, Integer.valueOf(getSubInfoResponse2.qualification ? 1 : 0));
                C134670gmq c134670gmq = this.LL;
                if (c134670gmq.LLJJJIL) {
                    c134670gmq.LLJJJIL = false;
                    GetSubInfoResponse getSubInfoResponse3 = c134670gmq.LLJJIJIL;
                    if (getSubInfoResponse3 != null && (subSettingStatus = getSubInfoResponse3.noteInfo) != null) {
                        dataChannelGlobal.Ua3(SubNoteToastEvent.class, Integer.valueOf(subSettingStatus.currentStatus));
                    }
                }
                Iterator it = ((CopyOnWriteArrayList) this.LL.LLJJIJIIJIL).iterator();
                while (it.hasNext()) {
                    ((InterfaceC130780ggZ) it.next()).LIZ();
                }
                C134670gmq c134670gmq2 = this.LL;
                GetSubInfoResponse getSubInfoResponse4 = c134670gmq2.LLJJIJIL;
                Boolean boolValueOf = null;
                if (C30430H7a.LJJJJI((getSubInfoResponse4 == null || (subInvitationEntrance2 = getSubInfoResponse4.invitationEntrance) == null) ? null : Boolean.valueOf(subInvitationEntrance2.beInvited)) && (((getSubInfoResponse = c134670gmq2.LLJJIJIL) == null || (subInvitationEntrance = getSubInfoResponse.invitationEntrance) == null || subInvitationEntrance.invitationStatus < 20) && Intrinsics.LJI(C0HDH.Tf.LIZIZ(), Boolean.TRUE))) {
                    Function1<? super String, Unit> function12 = c134670gmq2.LLJJJ;
                    if (function12 != null) {
                        function12.invoke((Object) null);
                    }
                } else {
                    GetSubInfoResponse getSubInfoResponse5 = c134670gmq2.LLJJIJIL;
                    if (getSubInfoResponse5 != null && (subEnable = getSubInfoResponse5.subEnable) != null) {
                        boolValueOf = Boolean.valueOf(subEnable.canEnable);
                    }
                    if (C30430H7a.LJJJJI(boolValueOf)) {
                        Object objLIZIZ = C0HDH.Tf.LIZIZ();
                        Boolean bool = Boolean.TRUE;
                        if (Intrinsics.LJI(objLIZIZ, bool)) {
                            SubscribeInvitationLynxUrlSetting subscribeInvitationLynxUrlSetting = SubscribeInvitationLynxUrlSetting.INSTANCE;
                            if (subscribeInvitationLynxUrlSetting.showActivityEntry() && !Intrinsics.LJI(C0HDH.Uf.LIZIZ(subscribeInvitationLynxUrlSetting.getActivityId()), bool) && (function1 = c134670gmq2.LLJJJ) != null) {
                                function1.invoke(subscribeInvitationLynxUrlSetting.getActivityId());
                            }
                        }
                    }
                }
                Activity topActivity = 04jJ.LIZJ(IHostAction.class).getTopActivity();
                if (topActivity != null) {
                    IHybridStorageService iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("get_sub_info_response_");
                    sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
                    iHybridStorageServiceLIZJ.Gu1(topActivity, GsonProtectorUtils.toJson(05MK.LIZIZ, getSubInfoResponse2), 02y4.LIZIZ(sbLIZ), (String) null);
                }
                02xm.LIZIZ("SubscribeEntranceHelper@9d5b.fetchInitialStatus$1");
            }
        }, new 0MLW(this));
    }

    @Override // X.InterfaceC130340gfr
    public final void onDestroy() {
        06s6.LJIIIIZZ("anchor_subscribe_finished_guide", this);
        06s6.LJIIIIZZ("anchor_subscribe_emotes_status_change", this);
        06s6.LJIIIIZZ("anchor_subscribe_badge_status_change", this);
        06s6.LJIIIIZZ("anchor_subscribe_status_submit_event", this);
        06s6.LJIIIIZZ("anchor_subscribe_note_status_change", this);
        06s6.LJIIIIZZ("anchor_subscribe_c2c_trans_disagree", this);
        06s6.LJIIIIZZ("smb_optin_process_ended", this);
    }

    public final void pb1(096U r3) {
        String str;
        String strAsString;
        0Mbk r0;
        String str2 = r3.LIZ;
        switch (str2.hashCode()) {
            case -1809547272:
                str = "anchor_subscribe_emotes_status_change";
                break;
            case -606560159:
                if (str2.equals("anchor_subscribe_status_submit_event")) {
                    0Dfx r1 = r3.LIZIZ;
                    if (r1 == null || (r0 = r1.get("toast_text")) == null || (strAsString = r0.asString()) == null) {
                        strAsString = "";
                    }
                    if (TextUtils.isEmpty(strAsString)) {
                        return;
                    }
                    C2471410Sx.LJIILIIL(strAsString);
                    return;
                }
                return;
            case -57187985:
                if (str2.equals("anchor_subscribe_note_status_change")) {
                    this.LLJJJIL = true;
                    LJII();
                    return;
                }
                return;
            case 900742783:
                if (str2.equals("anchor_subscribe_c2c_trans_disagree")) {
                    LJII();
                    return;
                }
                return;
            case 1836714626:
                str = "anchor_subscribe_badge_status_change";
                break;
            case 1901835916:
                if (str2.equals("smb_optin_process_ended")) {
                    LJII();
                    return;
                }
                return;
            case 2137959118:
                if (str2.equals("anchor_subscribe_finished_guide")) {
                    C0HDH.Ff.LIZJ(Boolean.TRUE);
                    LJII();
                    return;
                }
                return;
            default:
                return;
        }
        str2.equals(str);
    }
}
