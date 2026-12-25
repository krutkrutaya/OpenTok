package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.game.model.DropsRoomInfo;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipDropsSchema;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipDropsSetting;
import com.bytedance.android.livesdk.model.message.PartnershipGameOfflineMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.partnership.AudienceRoomInfoResponse;

/* renamed from: X.0SpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191690SpL implements InterfaceC191680SpK {
    public 040a LIZ;
    public C372201de LIZIZ;
    public boolean LIZLLL;
    public DataChannel LJ;
    public AudienceRoomInfoResponse.DropsInfo LJI;
    public String LIZJ = "";
    public String LJFF = "";
    public final 02zH LJII = 02zF.LIZJ(new C191700SpM());
    public final C191710SpN LJIIIIZZ = new 043d() { // from class: X.0SpN
        public final void pb1(096U r3) {
            if (Intrinsics.LJI(r3.LIZ, "gameAudienceRewardDrops")) {
                0HDT.H0.LIZJ(Boolean.TRUE);
            }
        }
    };

    public static final boolean LIZIZ() {
        return ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).RA1(1LEj.NAME, "shortTouchGamePartnershipDrops") != null;
    }

    public static final void LJFF() {
        04jJ.LIZJ(IShortTouchService.class).LIZIZ(1LEj.NAME, "shortTouchGamePartnershipDrops");
    }

    @Override // X.InterfaceC191680SpK
    public final void LIZ(Context context, Room room, DataChannel dataChannel, String str, String str2) {
        0JpY r0 = 0JpY.LIZ;
        r0.getClass();
        C112340Cww.LJ(r0);
        this.LJ = dataChannel;
        boolean z = false;
        if (str.length() == 0) {
            return;
        }
        06s6.LIZLLL("gameAudienceRewardDrops", this.LJIIIIZZ);
        GameLivePartnershipDropsSetting gameLivePartnershipDropsSetting = GameLivePartnershipDropsSetting.INSTANCE;
        String str3 = gameLivePartnershipDropsSetting.getConfig().dropsCard;
        if (!gameLivePartnershipDropsSetting.getConfig().enable || str3.length() == 0) {
            return;
        }
        this.LIZJ = str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append("&drops_id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("&room_id=");
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        sbLIZ.append("&load_from=");
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        LJFF();
        Uri uri = UriProtector.parse(strLIZIZ);
        0AFA r10 = 0HDT.K0;
        Long l = (Long) r10.LIZIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - l.longValue() >= 86400000) {
            r10.LJFF(Long.valueOf(jCurrentTimeMillis));
            0HDT.J0.LJFF(0L);
        }
        0AFA r8 = 0HDT.J0;
        Long l2 = (Long) r8.LIZIZ();
        if (l2.longValue() < ((Number) this.LJII.getValue()).intValue()) {
            z = true;
            r8.LJFF(Long.valueOf(l2.longValue() + 1));
        }
        1LF8 r21 = 04jJ.LIZJ(IShortTouchService.class).LIZJ(context, uri, null, "shortTouchGamePartnershipDrops", null, true);
        if (r21 != null) {
            if (z) {
                C372201de c372201de = new C372201de(context);
                C128000fM.t6(c372201de, new LinearLayout.LayoutParams(C169320RuM.LIZ(70), C169320RuM.LIZ(70)));
                this.LIZIZ = c372201de;
            } else {
                this.LIZIZ = null;
            }
            040a r02 = this.LIZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LIZ = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0a0T(z, context, this, r21, (03z4) null), 3);
        }
        this.LIZLLL = true;
        if (!((Boolean) 0HDT.G0.LIZIZ()).booleanValue()) {
            EnumC182960SbG.SHARE.showRedDot(dataChannel);
        }
        C192090Spz.LIZ.getClass();
        C192090Spz.LJII("show", str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Boolean, java.lang.Boolean> LIZJ(com.bytedance.android.livesdkapi.depend.model.live.Room r6) {
        /*
            r5 = this;
            r3 = 1
            if (r6 == 0) goto L6d
            com.bytedance.android.livesdk.game.model.DropsRoomInfo r0 = r6.dropsInfo
            if (r0 == 0) goto L6d
            boolean r0 = r0.dropsListEntrance
            if (r0 != r3) goto L6d
            r1 = 1
        Lc:
            X.0H9r r0 = X.0HDT.H0
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L5a
            boolean r0 = r5.LIZLLL
            if (r0 != 0) goto L5a
            if (r1 != 0) goto L5a
            r4 = 0
        L21:
            r3 = 0
            if (r4 == 0) goto L49
        L24:
            java.lang.String r0 = "livesdk_drops_icon_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.LJ
            r2.LJJI(r0)
            java.lang.String r1 = "icon_type"
            java.lang.String r0 = "normal"
            r2.LJJIIZ(r0, r1)
            if (r3 == 0) goto L57
            java.lang.String r1 = "1"
        L3a:
            java.lang.String r0 = "is_red_dot"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "drops_id"
            java.lang.String r0 = r5.LIZJ
            r2.LJJIIZ(r0, r1)
            r2.LIZ()
        L49:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r2.<init>(r1, r0)
            return r2
        L57:
            java.lang.String r1 = "0"
            goto L3a
        L5a:
            r4 = 1
            X.0AFA r1 = X.0HDT.G0
            java.lang.Object r0 = r1.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L21
            r1.LJFF(r2)
            goto L24
        L6d:
            r1 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191690SpL.LIZJ(com.bytedance.android.livesdkapi.depend.model.live.Room):kotlin.Pair");
    }

    public final void LIZLLL(List<PartnershipGameOfflineMessage.OfflineGameInfo> list) {
        for (PartnershipGameOfflineMessage.OfflineGameInfo offlineGameInfo : list) {
            if (Intrinsics.LJI(offlineGameInfo.taskId, this.LIZJ)) {
                if (offlineGameInfo != null) {
                    LJFF();
                    this.LIZJ = "";
                    return;
                }
                return;
            }
        }
    }

    public final void LJ(Context context, boolean z) {
        String str = GameLivePartnershipDropsSchema.INSTANCE.getConfig().dropsAudienceList;
        if (str.length() == 0) {
            return;
        }
        0JpY r0 = 0JpY.LIZ;
        r0.getClass();
        C112340Cww.LJ(r0);
        0TwQ r7 = 0TwO.LIZ(str);
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        r7.LJJIIJ("is_red_dot", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r7.LJJIIJ("drops_id", this.LIZJ);
        r7.LJJIIJ("entrance_page", "icon");
        if (!050n.LJIL() && GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            r7.LJJIIJ("land_share_exp_secondary", "1");
        }
        ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(context, r7.LIZ().toString(), null);
        0H0z r2 = 0H0y.LIZ("livesdk_drops_icon_click");
        r2.LJJI(this.LJ);
        r2.LJJIIZ("normal", "icon_type");
        if (z) {
            str2 = "1";
        }
        r2.LJJIIZ(str2, "is_red_dot");
        r2.LJJIIZ(this.LIZJ, "drops_id");
        r2.LIZ();
    }

    public final void LJI() {
        C372201de c372201de;
        C372201de c372201de2 = this.LIZIZ;
        if (c372201de2 == null || c372201de2.getComposition() == null || (c372201de = this.LIZIZ) == null) {
            return;
        }
        c372201de.updateBitmap("image_4", null);
    }

    public final void LJII(DataChannel dataChannel, DropsRoomInfo dropsRoomInfo) {
        if (dropsRoomInfo.showClaimDropsGiftNotice) {
            Object objLIZ = 0HDT.I0.LIZ();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(objLIZ, bool)) {
                return;
            }
            if (Intrinsics.LJI(0HDT.H0.LIZ(), bool) || this.LIZLLL || dropsRoomInfo.dropsListEntrance) {
                int iCeil = (int) Math.ceil((dropsRoomInfo.earliestGiftExpireTs - (System.currentTimeMillis() / 1000)) / 86400.0f);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("tips days =");
                sbLIZ.append(iCeil);
                06Q7.LIZIZ("GameDropsShortCardAgent", C753602y4.LIZIZ(sbLIZ));
                View view = EnumC182960SbG.SHARE.getView(dataChannel);
                if (view == null) {
                    return;
                }
                06Q7.LIZIZ("GameDropsShortCardAgent", "show tips");
                0rjT r1 = new 0rjT(view);
                r1.LJJIIZ = iCeil;
                ((0sql) r1).LJIILL = new 0aKs(this, dataChannel);
                C0S0L.LJII(C0S0L.LIZ, new 0rjS(r1), EnumC184320SdS.GAME_PARTNERSHIP_AUDIENCE_DROPS, dataChannel);
            }
        }
    }

    public final void LJIIIIZZ(Context context, Room room, DataChannel dataChannel) {
        if (this.LIZJ.length() > 0 || this.LIZLLL) {
            LIZ(context, room, dataChannel, this.LIZJ, "rotate");
        }
    }
}
