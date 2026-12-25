package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.TopLiveClearModelChannel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.livesetting.feed.LiveForuTopLivesEnterOptSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabSwitch;
import com.bytedance.android.livesdk.livesetting.skylight.LiveSkylightStyleSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveSkylightDisableDefaultExpandSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveJumpReturnSkylightAutoOpenSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightCardJumpReturnExpandSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopLiveSkylightLoadAsyncSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopliveSkylightAutoOpenOpt;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.ab.LiveCrossScenePlayerHandoverExp;
import com.ss.android.ugc.aweme.live.skylight.LiveSkylightMatchExperiment;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167830Rrx extends AbstractC167820Rrw {
    public final InterfaceC167680Rri LJLI;
    public boolean LJLIIIL;
    public final 075a LJLIIL;
    public boolean LJLIL;
    public 0g9E LJLILLLLZI;
    public final 0P0V LJLJI;
    public final 02zH LJLJJI;
    public EnumC169500Rue LJLJJL;
    public boolean LJLJJLL;
    public Pair<String, String> LJLJL;
    public boolean LJLJLJ;

    public C167830Rrx(ActivityC689902nn activityC689902nn, LifecycleOwner lifecycleOwner, InterfaceC167680Rri interfaceC167680Rri, Object obj) {
        super(activityC689902nn, lifecycleOwner, interfaceC167680Rri, obj);
        this.LJLI = interfaceC167680Rri;
        this.LJLIIL = (075a) 075a.LJIIIIZZ.getValue();
        this.LJLJI = new 0P0V(this);
        this.LJLJJI = 02zF.LIZJ(new 0P0a(this));
    }

    public static boolean LJJJJJ(0PRn r1) {
        return r1 == 0PRn.ENTER_TOPLIVE || r1 == 0PRn.IMMEDIATELY_ENTER_REFRESH || r1 == 0PRn.BACK_FROM_LIVE;
    }

    @Override // X.AbstractC167820Rrw
    public final C168050RsJ LJFF() {
        return (C168050RsJ) this.LJLJJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0022 A[PHI: r3
  0x0022: PHI (r3v6 java.lang.String) = (r3v0 java.lang.String), (r3v7 java.lang.String) binds: [B:15:0x0020, B:13:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002a A[PHI: r3
  0x002a: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v6 java.lang.String), (r3v6 java.lang.String) binds: [B:15:0x0020, B:17:0x0024, B:19:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC167820Rrw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.EnumC169540Rui r12) {
        /*
            r11 = this;
            boolean r0 = r11.LJLJLJ
            if (r0 != 0) goto L5
            return
        L5:
            r5 = 0
            r11.LJLJLJ = r5
            X.0P0b r0 = r11.LJJIJL
            r4 = 0
            if (r0 == 0) goto Lba
            X.0P0c r0 = (X.0P0c) r0
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r1 = r0.LIZ()
        L13:
            java.lang.String r8 = "live_merge"
            if (r1 == 0) goto L1f
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r1.mRoomsData
            if (r0 == 0) goto L1f
            java.lang.String r3 = r0.enterFromMerge
            if (r3 != 0) goto L22
        L1f:
            r3 = r8
            if (r1 == 0) goto L2a
        L22:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r1.mRoomsData
            if (r0 == 0) goto L2a
            java.lang.String r2 = r0.enterMethod
            if (r2 != 0) goto L2c
        L2a:
            java.lang.String r2 = "live_cover"
        L2c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r3)
            if (r0 != 0) goto L3a
            X.0Rui r0 = X.EnumC169540Rui.ENTER_ROOM
            if (r12 == r0) goto L3a
            java.lang.String r0 = "inner_flow_live_cover"
            r2 = r3
            r3 = r0
        L3a:
            long r0 = android.os.SystemClock.elapsedRealtime()
            r11.LJJLIIIIJ = r0
            java.lang.String r0 = "livesdk_following_cover_close"
            X.0H0z r9 = X.0H0y.LIZ(r0)
            java.lang.String r0 = r12.getReason()
            java.lang.String r7 = "close_type"
            r9.LJJIIZ(r0, r7)
            java.lang.String r6 = "enter_from_merge"
            r9.LJJIIZ(r3, r6)
            java.lang.String r0 = "enter_method"
            r9.LJJIIZ(r2, r0)
            long r2 = r11.LJJLIIIIJ
            long r0 = r11.LJJLI
            long r2 = r2 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            java.lang.String r0 = "following_cover_stay_duration"
            r9.LJJIIZ(r1, r0)
            r9.LIZ()
            r0 = -1
            r11.LJJLI = r0
            r11.LJJLIIIIJ = r0
            boolean r0 = r11.LJLJJLL
            if (r0 == 0) goto Lb3
            kotlin.Pair<java.lang.String, java.lang.String> r3 = r11.LJLJL
            if (r3 == 0) goto Lb3
            java.lang.Object r0 = r3.getSecond()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            r9 = 0
            if (r0 == 0) goto Lb3
            long r1 = r0.longValue()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto Lb3
            java.lang.String r0 = "livesdk_recommend_skylight_close"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJIIZ(r8, r6)
            java.lang.String r0 = r12.getReason()
            r2.LJJIIZ(r0, r7)
            java.lang.String r1 = "recommend_request_id"
            java.lang.Object r0 = r3.getFirst()
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = "recommend_room_id"
            java.lang.Object r0 = r3.getSecond()
            r2.LJJIIZ(r0, r1)
            r2.LIZ()
        Lb3:
            r11.LJLJJL = r4
            r11.LJLJJLL = r5
            r11.LJLJL = r4
            return
        Lba:
            r1 = r4
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167830Rrx.LJIILL(X.0Rui):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0024 A[PHI: r5
  0x0024: PHI (r5v5 java.lang.String) = (r5v0 java.lang.String), (r5v6 java.lang.String) binds: [B:15:0x0022, B:13:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c A[PHI: r5
  0x002c: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v5 java.lang.String), (r5v5 java.lang.String) binds: [B:15:0x0022, B:17:0x0026, B:19:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC167820Rrw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.EnumC169500Rue r7) {
        /*
            r6 = this;
            boolean r0 = r6.LJLJLJ
            if (r0 == 0) goto L5
            return
        L5:
            r0 = 1
            r6.LJLJLJ = r0
            super.LJIILLIIL(r7)
            X.0P0b r0 = r6.LJJIJL
            if (r0 == 0) goto La9
            X.0P0c r0 = (X.0P0c) r0
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r2 = r0.LIZ()
        L15:
            java.lang.String r1 = "live_merge"
            if (r2 == 0) goto L21
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r2.mRoomsData
            if (r0 == 0) goto L21
            java.lang.String r5 = r0.enterFromMerge
            if (r5 != 0) goto L24
        L21:
            r5 = r1
            if (r2 == 0) goto L2c
        L24:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r2.mRoomsData
            if (r0 == 0) goto L2c
            java.lang.String r4 = r0.enterMethod
            if (r4 != 0) goto L2e
        L2c:
            java.lang.String r4 = "live_cover"
        L2e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r5)
            if (r0 != 0) goto L38
            java.lang.String r0 = "inner_flow_live_cover"
            r4 = r5
            r5 = r0
        L38:
            long r0 = android.os.SystemClock.elapsedRealtime()
            r6.LJJLI = r0
            java.lang.String r0 = "livesdk_following_cover_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            X.0PRX r0 = r6.LJI()
            r3 = 0
            if (r0 == 0) goto La7
            int r0 = r0.LJ()
        L4f:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "room_count"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "show_type"
            java.lang.String r0 = r7.getReason()
            r2.LJJIIZ(r0, r1)
            java.lang.String r0 = "enter_from_merge"
            r2.LJJIIZ(r5, r0)
            java.lang.String r0 = "enter_method"
            r2.LJJIIZ(r4, r0)
            java.lang.String r1 = "cover_position"
            java.lang.String r0 = "up"
            r2.LJJIIZ(r0, r1)
            X.0PRX r1 = r6.LJI()
            if (r1 == 0) goto La5
            X.0P1X r0 = r6.LJ
            int r0 = r1.LJIILIIL(r0)
        L7e:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "following_room_count"
            r2.LJJIIZ(r1, r0)
            X.0PRX r1 = r6.LJI()
            if (r1 == 0) goto L93
            X.0P1X r0 = r6.LJ
            int r3 = r1.LJIIZILJ(r0)
        L93:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = "non_following_room_count"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            r6.LJLJJL = r7
            r6.LJJJJL()
            return
        La5:
            r0 = 0
            goto L7e
        La7:
            r0 = 0
            goto L4f
        La9:
            r2 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167830Rrx.LJIILLIIL(X.0Rue):void");
    }

    @Override // X.AbstractC167820Rrw
    public final void LJIJ() {
        LJJJJ();
        LJJJJL();
        1E70.LJII();
    }

    @Override // X.AbstractC167820Rrw
    public final void LJIJI(List<? extends FeedItem> list) {
        if (this.LJLIIL.LIZLLL || list.isEmpty()) {
            return;
        }
        this.LJLIIL.LJI();
        for (FeedItem feedItem : list) {
            Room room = feedItem.getRoom();
            if (room != null || (room = feedItem.getRoom()) != null) {
                String strValueOf = String.valueOf(room.getId());
                User owner = room.getOwner();
                String strValueOf2 = String.valueOf(owner != null ? owner.getId() : room.getOwnerUserId());
                if (strValueOf.length() > 0 && strValueOf2.length() > 0) {
                    075a r1 = this.LJLIIL;
                    if (r1.LIZ()) {
                        ((List) r1.LJFF.getValue()).add(strValueOf);
                        ((List) r1.LJI.getValue()).add(strValueOf2);
                    }
                }
            }
        }
        075a r0 = this.LJLIIL;
        r0.LJIIJ((String) null, (String) null, (String) null, r0.LJ(), false);
        this.LJLIIL.LIZJ();
    }

    @Override // X.AbstractC167820Rrw
    public final void LJIJJ(boolean z, float f, EnumC169500Rue enumC169500Rue, EnumC169540Rui enumC169540Rui, boolean z2, boolean z3) {
        if (!z2) {
            if (z && this.LJLIIIL != this.LJJJJLL) {
                LJJIIJZLJL(f);
            }
            this.LJLIIIL = z;
        }
        super.LJIJJ(z, f, enumC169500Rue, enumC169540Rui, z2, z3);
        if (z) {
            1E70.LJIIIIZZ();
            LJJJJLI();
        }
    }

    @Override // X.AbstractC167820Rrw
    public final void LJIJJLI() {
        0N7w r0 = 0N7w.LIZ;
        0P0V r1 = this.LJLJI;
        r0.getClass();
        0N7w.LJIILL.remove(r1);
        this.LJLILLLLZI = null;
        this.LJLIIL.LIZIZ();
        C203840TLi.LIZ = 0L;
        1E70.LJI();
        super.LJIJJLI();
        this.LJLIIIL = false;
    }

    @Override // X.AbstractC167820Rrw
    public final EnumC169060Rtw LJJIIZI() {
        return LiveSkylightStyleSetting.INSTANCE.getValue().showTitle ? EnumC169060Rtw.DEFAULT : EnumC169060Rtw.EMPTY_DECOR;
    }

    @Override // X.AbstractC167820Rrw
    public final void LJJIJIL(boolean z, boolean z2, EnumC169500Rue enumC169500Rue, EnumC169540Rui enumC169540Rui, boolean z3) {
        ViewGroup viewGroup;
        if (!z) {
            this.LJLILLLLZI = null;
        } else if (LJJJJJL()) {
            this.LJLILLLLZI = new 0g9E(enumC169540Rui, enumC169500Rue, z3);
            16zr r2 = this.LJJJJZI;
            r2.LIZIZ++;
            if (FirstWatchEntryExperienceSetting.isEnabled()) {
                r2.LIZ(1);
                return;
            }
            return;
        }
        if (this.LIZ.getRequestedOrientation() == 1 || 04jJ.LIZJ(IHostPad.class).isPad() || (this.LJJJJLL && !LiveTopTabSwitch.landscapeOptRevertSwitch())) {
            ValueAnimator valueAnimator = this.LJJIJIIJI;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                ViewGroup viewGroup2 = this.LJIILL;
                if (viewGroup2 == null) {
                    if (!z3 || this.LJJJJLL == z) {
                        return;
                    }
                    View view = this.LJJIIZ;
                    if (view != null) {
                        C169320RuM.LJI(view);
                    }
                    DataChannelGlobal.LLJJIJIL.Wa3(TopLiveClearModelChannel.class, new C169640Rus(z, false, -3L, this.LJIJI != null));
                    LJIJJ(z, 0.0f, enumC169500Rue, enumC169540Rui, true, false);
                    return;
                }
                if (this.LJJJJLL != z || this.LJLIIIL != z) {
                    if (!z) {
                    }
                    super.LJJIJIL(z, z2, enumC169500Rue, enumC169540Rui, z3);
                }
                float translationY = viewGroup2.getTranslationY();
                if (z) {
                    if (C167790Rrt.LIZ(this.LJ) && (viewGroup = this.LJJIII) != null && viewGroup.getVisibility() == 0) {
                        LJJI();
                        return;
                    }
                    return;
                }
                if (translationY <= 0.0f) {
                    return;
                }
                0P0c r1 = this.LJJIJL;
                if (r1 != null) {
                    0P0c r12 = r1;
                    if (r12.LIZIZ.LLJLL.R1() != null) {
                        r12.LIZIZ.LLJLL.R1().LJI(false);
                    }
                }
                super.LJJIJIL(z, z2, enumC169500Rue, enumC169540Rui, z3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJ() {
        /*
            r12 = this;
            r6 = r12
            X.0g9E r5 = r6.LJLILLLLZI
            if (r5 != 0) goto L6
            return
        L6:
            boolean r0 = r6.LJJJJJL()
            if (r0 == 0) goto Ld
            return
        Ld:
            android.view.ViewGroup r0 = r6.LJIILL
            if (r0 != 0) goto L12
            return
        L12:
            r0 = 0
            r6.LJLILLLLZI = r0
            X.0P0b r1 = r6.LJJIJL
            r3 = 0
            if (r1 == 0) goto L5f
            X.0P0c r1 = (X.0P0c) r1
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r1.LIZ()
            if (r0 == 0) goto L5f
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r1.LIZ()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            long r1 = r0.roomId
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L5f
            r1 = 0
        L30:
            r7 = 1
            r8 = 0
            X.0Rue r9 = r5.LIZ
            X.0Rui r10 = r5.LIZIZ
            boolean r0 = r5.LIZJ
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L5d
            r11 = 1
        L3d:
            r6.LJJIJIL(r7, r8, r9, r10, r11)
            boolean r0 = r6.LJJJJLL
            if (r0 == 0) goto L5c
            X.0P0b r0 = r6.LJJIJL
            if (r0 == 0) goto L4d
            X.0P0c r0 = (X.0P0c) r0
            r0.LIZJ()
        L4d:
            boolean r0 = r6.LJLIL
            if (r0 == 0) goto L59
            com.bytedance.android.livesdk.livesetting.watchlive.TopliveSkylightAutoOpenOpt r0 = com.bytedance.android.livesdk.livesetting.watchlive.TopliveSkylightAutoOpenOpt.INSTANCE
            boolean r0 = r0.getAutoOpenOpt()
            if (r0 == 0) goto L5c
        L59:
            r6.LIZ()
        L5c:
            return
        L5d:
            r11 = 0
            goto L3d
        L5f:
            r1 = 1
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167830Rrx.LJJJJ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJI() {
        /*
            r6 = this;
            r6.LJIILIIL()
            com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting r5 = com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.feed.Config r0 = r5.getValue()
            boolean r0 = r0.enable
            if (r0 == 0) goto L91
            java.lang.Object r4 = r6.LIZLLL
        Lf:
            if (r4 == 0) goto L3d
        L11:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            androidx.lifecycle.LifecycleOwner r2 = r6.LIZIZ
            java.lang.Class<com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent> r1 = com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent.class
            X.0P0K r0 = r6.LJJLIIIJL
            r3.Qa3(r4, r2, r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            androidx.lifecycle.LifecycleOwner r2 = r6.LIZIZ
            java.lang.Class<com.bytedance.android.feed.api.LiveRoomPageChangeEvent> r1 = com.bytedance.android.feed.api.LiveRoomPageChangeEvent.class
            X.0P1c r0 = r6.LJJLIIIJLJLI
            r3.Qa3(r4, r2, r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            androidx.lifecycle.LifecycleOwner r2 = r6.LIZIZ
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestHangupInfoChannel> r1 = com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestHangupInfoChannel.class
            X.0P0M r0 = r6.LJJLIIIJLLLLLLLZ
            r3.Qa3(r4, r2, r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            androidx.lifecycle.LifecycleOwner r2 = r6.LIZIZ
            java.lang.Class<com.bytedance.android.feed.api.TopLiveLoadingViewHideEvent> r1 = com.bytedance.android.feed.api.TopLiveLoadingViewHideEvent.class
            X.0P0I r0 = r6.LJJLIIIJILLIZJL
            r3.Qa3(r4, r2, r1, r0)
        L3d:
            X.03CW r0 = r6.LJJJIL
            if (r0 == 0) goto L44
            r0.dispose()
        L44:
            X.0IRU r1 = X.0IRU.LIZ()
            java.lang.Class<X.0Rsq> r0 = X.C168380Rsq.class
            X.05rq r1 = r1.LJ(r0)
            X.0Rsr r0 = new X.0Rsr
            r0.<init>()
            X.03Bu r0 = r1.LJL(r0)
            X.03CW r0 = (X.03CW) r0
            r6.LJJJIL = r0
            X.0N7w r0 = X.0N7w.LIZ
            X.0P0V r1 = r6.LJLJI
            r0.getClass()
            java.util.concurrent.CopyOnWriteArraySet r0 = X.0N7w.LJIILL
            r0.add(r1)
            com.bytedance.android.livesdk.livesetting.feed.Config r0 = r5.getValue()
            boolean r0 = r0.enable
            if (r0 == 0) goto L86
            X.0Rri r0 = r6.LJLI
            java.lang.Object r4 = r0.tI()
        L75:
            if (r4 == 0) goto L85
        L77:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            androidx.lifecycle.LifecycleOwner r2 = r6.LIZIZ
            java.lang.Class<com.bytedance.android.livesdkapi.LivePlayPullStreamEndEvent> r1 = com.bytedance.android.livesdkapi.LivePlayPullStreamEndEvent.class
            X.1E74 r0 = new X.1E74
            r0.<init>()
            r3.Ta3(r4, r2, r1, r0)
        L85:
            return
        L86:
            boolean r0 = X.C168330Rsl.LIZ()
            if (r0 == 0) goto L8e
            r4 = r6
            goto L77
        L8e:
            X.02LM r4 = r6.LIZ
            goto L75
        L91:
            boolean r0 = X.C168330Rsl.LIZ()
            if (r0 == 0) goto L9a
            r4 = r6
            goto L11
        L9a:
            X.02LM r4 = r6.LIZ
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167830Rrx.LJJJJI():void");
    }

    public final void LJJJJIZL(long j, long j2, String str, boolean z) {
        EnterRoomConfig.RoomsData roomsData;
        if (!z) {
            this.LJLILLLLZI = null;
        }
        EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        long j3 = (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? 0L : roomsData.roomId;
        if (LiveSkylightCardJumpReturnExpandSetting.INSTANCE.enableOther() && C203840TLi.LIZ > 0 && C203840TLi.LIZ == j3) {
            C203840TLi.LIZ = 0L;
            if (this.LJJJJLL) {
                return;
            }
            LJJIJIL(true, false, EnumC169500Rue.ENTER_ROOM, EnumC169540Rui.NULL, true);
            return;
        }
        boolean z2 = TopLiveSkylightLoadAsyncSetting.INSTANCE.getLoadAsync() || LiveSkylightMatchExperiment.INSTANCE.enable();
        if (LiveJumpReturnSkylightAutoOpenSetting.INSTANCE.topliveAutoOpen() && !this.LJJJJLL && z && !LiveForuTopLivesEnterOptSetting.INSTANCE.enableOpenTopLiveImmediately(j2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onRoomChangeEvent: openSkylight from ");
            sbLIZ.append(str);
            sbLIZ.append(", roomId: ");
            sbLIZ.append(j);
            sbLIZ.append(" fromToplive=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("LiveRoomSkylightManager", C753602y4.LIZIZ(sbLIZ));
            LJJIJIL(true, false, EnumC169500Rue.ENTER_ROOM, EnumC169540Rui.NULL, true);
            LIZ();
            return;
        }
        if (TopliveSkylightAutoOpenOpt.INSTANCE.getAutoOpenOpt()) {
            if (this.LJJJJLL && LiveForuTopLivesEnterOptSetting.INSTANCE.enableOpenTopLiveImmediately(j2)) {
                LIZ();
                return;
            }
            if (z || !this.LJJJJLL) {
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onRoomChangeEvent: closeSkylight from ");
            sbLIZ2.append(str);
            sbLIZ2.append(", roomId: ");
            sbLIZ2.append(j);
            06Q7.LJIIIZ("LiveRoomSkylightManager", C753602y4.LIZIZ(sbLIZ2));
            LJJIJIL(false, true, EnumC169500Rue.NULL, EnumC169540Rui.ENTER_ROOM, false);
            return;
        }
        if (this.LJJJJLL && LiveForuTopLivesEnterOptSetting.INSTANCE.enableOpenTopLiveImmediately(j2) && z2) {
            LIZ();
            return;
        }
        if ((this.LJ == 0P1X.NEARBY || !LiveTopLiveSkylightDisableDefaultExpandSetting.shouldDisableDefaultExpand(Intrinsics.LJI(this.LJJLIIIJ, Boolean.TRUE))) && !this.LJJJJLL && LiveForuTopLivesEnterOptSetting.INSTANCE.enableOpenTopLiveImmediately(j2) && !z2 && C167790Rrt.LIZ(this.LJ)) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("onRoomChangeEvent: openSkylight from ");
            sbLIZ3.append(str);
            sbLIZ3.append(", roomId: ");
            sbLIZ3.append(j);
            06Q7.LJIIIZ("LiveRoomSkylightManager", C753602y4.LIZIZ(sbLIZ3));
            LJJIJIL(true, true, EnumC169500Rue.ENTER_ROOM, EnumC169540Rui.NULL, true);
            LIZ();
            return;
        }
        if (this.LJJJJLL) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("onRoomChangeEvent: closeSkylight from ");
            sbLIZ4.append(str);
            sbLIZ4.append(", roomId: ");
            sbLIZ4.append(j);
            06Q7.LJIIIZ("LiveRoomSkylightManager", C753602y4.LIZIZ(sbLIZ4));
            LJJIJIL(false, true, EnumC169500Rue.NULL, EnumC169540Rui.ENTER_ROOM, false);
        }
    }

    public final boolean LJJJJJL() {
        if (this.LJ != 0P1X.ROOM || !LiveCrossScenePlayerHandoverExp.LIZ()) {
            return false;
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        EnterRoomConfig enterRoomConfig = enterRoomLinkSessionLIZ != null ? enterRoomLinkSessionLIZ.mEnterRoomConfig : null;
        0P0c r0 = this.LJJIJL;
        EnterRoomConfig enterRoomConfigLIZ = r0 != null ? r0.LIZ() : null;
        if ((enterRoomConfigLIZ != null && enterRoomConfigLIZ.mRoomsData.roomId > 0) || enterRoomConfig == null) {
            enterRoomConfig = enterRoomConfigLIZ;
            if (enterRoomConfigLIZ == null) {
                return false;
            }
        }
        if (!LiveInfeedSkylightEntranceSetting.isTopLive(enterRoomConfig) || C166350RpZ.LIZJ(enterRoomConfig)) {
            return false;
        }
        long j = enterRoomConfig.mRoomsData.roomId;
        if (j == -3) {
            return true;
        }
        if (j <= 0) {
            return false;
        }
        if (!enterRoomConfig.mFeedCoverData.crossScenePlayerHandover) {
            0N7w.LIZ.getClass();
            if (0N7w.LJ <= 0 || 0N7w.LJIIIIZZ == null) {
                return false;
            }
        }
        return true;
    }

    public final void LJJJJL() {
        EnumC169500Rue enumC169500Rue;
        EnterRoomConfig enterRoomConfigLIZ;
        EnterRoomConfig.LogData logData;
        if (!this.LJLJJLL && this.LJ == 0P1X.ROOM && (enumC169500Rue = this.LJLJJL) != null && this.LJJJJLL) {
            0P0c r0 = this.LJJIJL;
            if (r0 == null || (enterRoomConfigLIZ = r0.LIZ()) == null) {
                enterRoomConfigLIZ = 0HHM.LIZ.LIZ().mEnterRoomConfig;
            }
            if (enterRoomConfigLIZ != null) {
                EnterRoomConfig.RoomsData roomsData = enterRoomConfigLIZ.mRoomsData;
                long j = roomsData != null ? roomsData.roomId : 0L;
                String str = null;
                if (enterRoomConfigLIZ != null && (logData = enterRoomConfigLIZ.mLogData) != null) {
                    str = logData.requestId;
                }
                if (j <= 0 || str == null || str.length() == 0) {
                    return;
                }
                Pair<String, String> pair = new Pair<>(str, String.valueOf(j));
                Long lLJIILIIL = C752902xx.LJIILIIL(pair.getSecond());
                if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
                    return;
                }
                int i = C170600RwQ.LIZ[enumC169500Rue.ordinal()];
                String str2 = (i == 1 || i == 2) ? "default" : i != 3 ? i != 4 ? "" : "button" : "draw";
                0H0z r2 = 0H0y.LIZ("livesdk_recommend_skylight_show");
                r2.LJJIIZ("live_merge", "enter_from_merge");
                r2.LJJIIZ(str2, "show_type");
                r2.LJJIIZ(pair.getFirst(), "recommend_request_id");
                r2.LJJIIZ(pair.getSecond(), "recommend_room_id");
                r2.LIZ();
                this.LJLJJLL = true;
                this.LJLJL = pair;
            }
        }
    }

    public final void LJJJJLI() {
        List list;
        BaseListResponse<FeedItem, FeedExtra> baseListResponse = this.LJJJZ;
        if ((baseListResponse == null || (list = baseListResponse.data) == null || !(list.isEmpty() ^ true)) ? false : true) {
            C169710Ruz.LIZ(null, Boolean.TRUE, 1);
        } else {
            C169710Ruz.LIZ(Boolean.TRUE, null, 2);
        }
    }
}
