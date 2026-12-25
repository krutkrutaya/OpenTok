package X;

import Y.ARunnableS53S0200000_24_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestApplyCountChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestIconGroupChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestQuickConnectTipIsClickChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestSuggestUserIsSelectedChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestToolbarVisibleEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedChannel;
import com.bytedance.android.live.room.MultiGuestOpenMultiGuestEvent;
import com.bytedance.android.live.room.MultiGuestToolbarEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.chatroom.event.ToolbarStateChannel;
import com.bytedance.android.livesdk.dataChannel.MultiGuestContinuousTypeData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutFeedRoomTypeData;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicToolbarEventSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleOptimize;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfig;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0rig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115080rig implements 0PI8, 0SbY {
    public static final C115210rit LLLLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public 0T3o LL;
    public final LifecycleOwner LLJJIJI;
    public final 0T3r LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 0ScH LLJJJJLIIL;
    public Context LLJJLIIIJLLLLLLLZ;
    public 038L LLJL;
    public 038L LLJLIL;
    public 0353 LLJLILLLLZIIL;
    public 0353 LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public 0329 LLJZ;
    public DataChannel LLJZIJLIL;
    public Long LLL;
    public User LLLF;
    public 03CW LLLFF;
    public int LLLFZ;
    public long LLLIIII;
    public boolean LLLIIIIL;
    public Pair<Integer, Integer> LLLIIIL;
    public final 03VG LLLIILIL;
    public final 03VG LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public long LLLJ;
    public int LLLJIL;
    public 03CW LLLJL;
    public ARunnableS53S0200000_24_I1 LLLL;
    public final C115110rij LLLLII;
    public final C115120rik LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public 0385 LLLLIILLL;
    public final 02zH LLLLIL;
    public final 03zJ LLLLILI;
    public C0rjO LLLLJ;
    public final Map<String, TextView> LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLJJL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 676));
    public int LLLFFI = 8;
    public int LLLI = 8;
    public int LLLII = 8;
    public final C115130ril LLLIIL = new C115130ril(this);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0rit] */
    static {
        03US r3 = new 03US(C115080rig.class, "tooltipTokenForReserve", "getTooltipTokenForReserve()J", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r3, new 03US(C115080rig.class, "tooltipTokenForMixModeApply", "getTooltipTokenForMixModeApply()J", 0)};
        LLLLLJIL = new Object() { // from class: X.0rit
        };
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0rik] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0rij] */
    public C115080rig(0T3o r3, LifecycleOwner lifecycleOwner, 0T3r r5) {
        this.LL = r3;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r5;
        03VA.LIZ.getClass();
        this.LLLIILIL = new 03VG();
        this.LLLIL = new 03VG();
        this.LLLILZLLLI = true;
        this.LLLJIL = -1;
        this.LLLLII = new 0TFB() { // from class: X.0rij
            public final void LIZ(int i) {
                int i2 = this.LIZ.LLLJIL;
                if (i2 < 0 || i <= i2) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[QC_BATCH_INVITE_V1] toolbar newGuestJoined baseline=");
                sbLIZ.append(this.LIZ.LLLJIL);
                sbLIZ.append(" current=");
                sbLIZ.append(i);
                06Q7.LJIIIZ("ToolbarMultiGuestBehavior", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LIZJ("new_guest_joined");
                long j = this.LIZ.LLLJ;
                if (j != 0) {
                    0S0L r0 = 0S0L.LIZ;
                    0S0M.LIZ(4, j);
                    this.LIZ.LLLJ = 0L;
                }
                this.LIZ.LJIL();
            }
        };
        this.LLLLIIIILLL = new 037q() { // from class: X.0rik
            public final void onChanged(Object obj) {
                if (obj != null) {
                    this.LL.LJIILL();
                }
                C115080rig c115080rig = this.LL;
                if (c115080rig.LLJJJ) {
                    return;
                }
                c115080rig.LJIJ(c115080rig.LJIIIIZZ());
            }
        };
        this.LLLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 677));
        this.LLLLILI = new 03zJ();
        this.LLLLJI = new LinkedHashMap();
        this.LLLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(218));
        this.LLLLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 678));
        this.LLLLLILLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 679));
    }

    public static final boolean LJIILIIL(Boolean bool) {
        List listLIZJ;
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            return false;
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        return r0 == null || (listLIZJ = r0.LIZJ()) == null || listLIZJ.size() <= 1;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ(View view, String str) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewParent parent;
        if (0TYU.LIZ) {
            ViewParent parent2 = null;
            if (view != null && (parent = view.getParent()) != null) {
                parent2 = parent.getParent();
            }
            if (!(parent2 instanceof FrameLayout) || (viewGroup = (ViewGroup) parent2) == null) {
                return;
            }
            0329 r2 = (View) ((LinkedHashMap) this.LLLLJI).get("key_mg_state_mode");
            if (r2 == null) {
                r2 = new 0329(view.getContext());
                r2.setTextAppearance(2131887315);
                r2.setText(str);
                00fM.LLJJJIL(r2, 0);
                this.LLLLJI.put("key_mg_state_mode", r2);
            }
            if (Intrinsics.LJI(r2.getParent(), viewGroup)) {
                return;
            }
            ViewParent parent3 = r2.getParent();
            if ((parent3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent3) != null) {
                00fM.LJJJJZ(r2, viewGroup2);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getLayoutParams());
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.gravity = 21;
            viewGroup.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
        }
    }

    public final void LIZIZ(boolean z) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue;
        038L r4 = this.LLJL;
        if (r4 == null || (layoutParams = r4.getLayoutParams()) == null) {
            return;
        }
        Pair<Integer, Integer> pair = this.LLLIIIL;
        if (pair == null) {
            pair = new Pair<>(Integer.valueOf(layoutParams.width), Integer.valueOf(layoutParams.height));
            this.LLLIIIL = pair;
        }
        int iLIZIZ = (int) 050n.LIZIZ(26.0f);
        if (z && ((Number) pair.getFirst()).intValue() == ((Number) pair.getSecond()).intValue()) {
            iIntValue = iLIZIZ;
        } else {
            iIntValue = ((Number) pair.getFirst()).intValue();
            if (!z) {
                iLIZIZ = ((Number) pair.getSecond()).intValue();
            }
        }
        if (layoutParams.width == iIntValue && layoutParams.height == iLIZIZ) {
            return;
        }
        layoutParams.width = iIntValue;
        layoutParams.height = iLIZIZ;
        00fM.u6(r4, layoutParams);
    }

    public final void LIZJ(String str) {
        ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1 = this.LLLL;
        if (aRunnableS53S0200000_24_I1 == null) {
            return;
        }
        0IeW.LJ(aRunnableS53S0200000_24_I1);
        this.LLLL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[QC_BATCH_INVITE_V1] toolbar cancelTimer reason=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("ToolbarMultiGuestBehavior", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(boolean z) {
        View viewLJIIIZ;
        if (!z) {
            View view = (View) this.LLJJL.getValue();
            if (view != null) {
                1OAW.LIZIZ(view);
            }
            View view2 = this.LLJLLIL;
            if (view2 != null) {
                0RuM.LJI(view2);
            }
            View view3 = this.LLJLLL;
            if (view3 != null) {
                0RuM.LJI(view3);
            }
            038L r0 = this.LLJL;
            if (r0 != null) {
                0RuM.LJI(r0);
                return;
            }
            return;
        }
        int i = this.LLLFFI;
        if (i == 0) {
            int i2 = this.LLLFZ;
            if (i2 > 0) {
                LJIILLIIL(i2);
            }
        } else if (i == 8 && this.LLLFZ == 0) {
            View view4 = (View) this.LLJJL.getValue();
            if (view4 != null) {
                1OAW.LIZIZ(view4);
            }
            if (LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() && (viewLJIIIZ = LJIIIZ()) != null) {
                1OAW.LIZIZ(viewLJIIIZ);
            }
        }
        View view5 = this.LLJLLIL;
        if (view5 != null) {
            00fM.LJLLILLLL(this.LLLI, view5);
        }
        View view6 = this.LLJLLL;
        if (view6 != null) {
            00fM.LJLLILLLL(this.LLLII, view6);
        }
        038L r1 = this.LLJL;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
    }

    public final boolean LJ() {
        if (!MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnableAndLimitTime()) {
            return false;
        }
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel = (MultiGuestAnchorQuickConnectViewModel) this.LLLLIL.getValue();
        return (multiGuestAnchorQuickConnectViewModel != null ? multiGuestAnchorQuickConnectViewModel.Oa3() : null) == EnumC114030ref.CALLING;
    }

    public final void LJFF(DataChannel dataChannel) {
        Room room;
        DataChannel dataChannel2 = this.LLJZIJLIL;
        if (dataChannel2 != null) {
            dataChannel = dataChannel2;
        }
        this.LLJJJ = true;
        038L r0 = this.LLJL;
        if (r0 != null) {
            00fM.LLJIJIL(r0, 0);
        }
        if (!((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || room.cppVersion != 2) ? false : true)) {
            Drawable drawableLJIIIIZZ = LJIIIIZZ();
            drawableLJIIIIZZ.setAlpha(102);
            LJIIZILJ(drawableLJIIIIZZ);
            0329 r02 = this.LLJZ;
            if (r02 != null) {
                00fM.i5(r02, 0.4f);
                return;
            }
            return;
        }
        if (this.LLLLIILLL != null) {
            0OGe.LJII(this.LLLLIILLL, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v1.png"), (0J13) null, true);
            0385 r03 = this.LLLLIILLL;
            if (r03 != null) {
                00fM.LLJJJ(r03, 0);
            }
            if (LJIILIIL(Boolean.valueOf(0Tsp.LIZ(this.LLJZIJLIL)))) {
                Drawable drawableLJIIIIZZ2 = LJIIIIZZ();
                drawableLJIIIIZZ2.setAlpha(102);
                LJIIZILJ(drawableLJIIIIZZ2);
                0329 r04 = this.LLJZ;
                if (r04 != null) {
                    00fM.i5(r04, 0.4f);
                }
            }
        }
    }

    public final void LJI(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJZIJLIL;
        if (dataChannel2 != null) {
            dataChannel = dataChannel2;
        }
        if (!0TdS.LIZIZ(dataChannel, ToolbarStateChannel.class)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[enableIcon] fail, state=");
            sbLIZ.append(dataChannel != null ? dataChannel.fY(ToolbarStateChannel.class) : null);
            0J5Q.LIZIZ("ToolbarMultiGuestBehavior", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return;
        }
        if (this.LLJJJ && dataChannel != null) {
            dataChannel.Ua3(MultiGuestOpenMultiGuestEvent.class);
        }
        this.LLJJJ = false;
        038L r0 = this.LLJL;
        if (r0 != null) {
            00fM.LLJIJIL(r0, 0);
        }
        LJIJ(LJIIIIZZ());
        0385 r1 = this.LLLLIILLL;
        if (r1 != null) {
            00fM.LLJJJ(r1, 8);
        }
    }

    public final boolean LJII() {
        return this.LLJJJIL || !this.LLJJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable LJIIIIZZ() {
        /*
            r4 = this;
            boolean r0 = r4.LJJII()
            r2 = 0
            if (r0 == 0) goto L11
            r0 = 2130975520(0x7f041b20, float:1.7559894E38)
            android.graphics.drawable.Drawable r0 = X.050n.LJIIJ(r0)
            if (r0 == 0) goto L11
            return r0
        L11:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LLJZIJLIL
            X.0SO4 r1 = X.0Scf.LIZIZ(r0)
            boolean r0 = r4.LLJJJJ
            if (r0 != 0) goto L59
            X.0SO4 r0 = X.0SO4.DEFAULT
            if (r1 == r0) goto L59
            X.0SO4 r0 = X.0SO4.COLORFUL
            r3 = 1
            if (r1 == r0) goto L53
            X.0SO4 r0 = X.0SO4.HIGHLIGHT
            if (r1 != r0) goto L86
            X.0rit r0 = X.C115080rig.LLLLLJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LLJZIJLIL
            r0.getClass()
            if (r1 == 0) goto L4d
            java.lang.Class<X.0iVa> r0 = X.0iVa.class
            java.lang.Object r1 = r1.fY(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L4d
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L72
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L72
        L48:
            r0 = 0
        L49:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L4d:
            boolean r0 = X.0H7a.LJJJJI(r2)
            if (r0 == 0) goto L86
        L53:
            android.graphics.drawable.Drawable r1 = r4.LJIIJ(r3)
            if (r1 != 0) goto L6d
        L59:
            boolean r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L6e
            boolean r0 = r4.LLJJJJ
            if (r0 == 0) goto L6e
            r0 = 2130975521(0x7f041b21, float:1.7559896E38)
        L64:
            android.graphics.drawable.Drawable r1 = X.050n.LJIIJ(r0)
            r0 = 255(0xff, float:3.57E-43)
            r1.setAlpha(r0)
        L6d:
            return r1
        L6e:
            r0 = 2130975522(0x7f041b22, float:1.7559898E38)
            goto L64
        L72:
            java.util.Iterator r2 = r1.iterator()
        L76:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r1 = r2.next()
            X.0SOH r0 = X.0SOH.MULTIGUEST
            if (r1 != r0) goto L76
            r0 = 1
            goto L49
        L86:
            r3 = 0
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115080rig.LJIIIIZZ():android.graphics.drawable.Drawable");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIIIZ() {
        /*
            r4 = this;
            boolean r0 = r4.LJIIL()
            r3 = 0
            if (r0 == 0) goto L2f
            java.lang.Class<com.bytedance.android.live.toolbar.IToolbarService> r0 = com.bytedance.android.live.toolbar.IToolbarService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.toolbar.IToolbarService r1 = (com.bytedance.android.live.toolbar.IToolbarService) r1
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LLJZIJLIL
            X.0PM9 r2 = r1.Sy0(r0)
            if (r2 == 0) goto L2d
            X.0SbG r1 = X.0SbG.MORE
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LLJZIJLIL
            android.view.View r0 = r2.dt(r0, r1)
            if (r0 == 0) goto L2d
            android.view.ViewParent r1 = r0.getParent()
        L25:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L2c
            r3 = r1
            android.view.View r3 = (android.view.View) r3
        L2c:
            return r3
        L2d:
            r1 = r3
            goto L25
        L2f:
            java.lang.Class<com.bytedance.android.live.toolbar.IToolbarService> r0 = com.bytedance.android.live.toolbar.IToolbarService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.toolbar.IToolbarService r1 = (com.bytedance.android.live.toolbar.IToolbarService) r1
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LLJZIJLIL
            X.0PM9 r2 = r1.Sy0(r0)
            if (r2 == 0) goto L55
            X.0SbG r1 = X.0SbG.INTERACTION_FEATURES
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LLJZIJLIL
            android.view.View r0 = r2.dt(r0, r1)
            if (r0 == 0) goto L55
            android.view.ViewParent r1 = r0.getParent()
        L4d:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L2c
            r3 = r1
            android.view.View r3 = (android.view.View) r3
            return r3
        L55:
            r1 = r3
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115080rig.LJIIIZ():android.view.View");
    }

    public final Drawable LJIIJ(boolean z) {
        Context context = this.LLJJLIIIJLLLLLLLZ;
        Drawable drawableLJIIJ = null;
        if (context == null || (LJJII() && (drawableLJIIJ = 050n.LJIIJ(2130975520)) != null)) {
            return drawableLJIIJ;
        }
        if (LiveToolbarIconStyleOptimize.INSTANCE.enable()) {
            return z ? (Drawable) this.LLLLLIL.getValue() : (Drawable) this.LLLLLILLIL.getValue();
        }
        05Dm r1 = new 05Dm();
        r1.LIZIZ = (int) 050n.LIZIZ(24.0f);
        if (z) {
            r1.LIZ = 2130773317;
        } else {
            r1.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107742, context));
            r1.LIZ = ((Boolean) this.LLLLL.getValue()).booleanValue() ? 2130774400 : 2130775053;
        }
        return r1.LIZ(context);
    }

    public final long LJIIJJI() {
        return ((Number) this.LLLIILIL.getValue(this, LLLLLJLJLL[0])).longValue();
    }

    public final boolean LJIIL() {
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0(this.LLJZIJLIL);
        return (r2 != null && r2.wt(0SbG.INTERACTION_FEATURES)) || 0SFx.LJFF();
    }

    public final void LJIILL() {
        View view = this.LLJLLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJLLL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void LJIILLIIL(int i) {
        if (!LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() || !04jJ.LIZJ(IInteractService.class).Vm()) {
            View view = (View) this.LLJJL.getValue();
            if (view != null) {
                float fLIZIZ = (int) 050n.LIZIZ(8.0f);
                float fLIZIZ2 = (int) 050n.LIZIZ(8.0f);
                if (LiveToolbarUIConfig.noText()) {
                    fLIZIZ = (int) 050n.LIZIZ(14.0f);
                    fLIZIZ2 = (int) 050n.LIZIZ(6.0f);
                }
                1OAW.LIZ(view, i, fLIZIZ, fLIZIZ2);
                ViewParent parent = view.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).setClipChildren(false);
                    return;
                }
                return;
            }
            return;
        }
        View viewLJIIIZ = LJIIIZ();
        if (viewLJIIIZ != null) {
            float fLIZIZ3 = (int) 050n.LIZIZ(8.0f);
            float fLIZIZ4 = (int) 050n.LIZIZ(8.0f);
            if (LiveToolbarUIConfig.noText()) {
                fLIZIZ3 = (int) 050n.LIZIZ(14.0f);
                fLIZIZ4 = (int) 050n.LIZIZ(6.0f);
            }
            1OAW.LIZ(viewLJIIIZ, i, fLIZIZ3, fLIZIZ4);
            ViewParent parent2 = viewLJIIIZ.getParent();
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).setClipChildren(false);
            }
        }
        DataChannel dataChannel = this.LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestApplyCountChannel.class, Integer.valueOf(i));
        }
    }

    public final void LJIIZILJ(Drawable drawable) {
        LIZIZ(false);
        this.LLJJIJIL = false;
        if (!this.LLLLIIL) {
            038L r0 = this.LLJL;
            if (r0 != null) {
                r0.clearAnimation();
            }
            038L r02 = this.LLJL;
            if (r02 != null) {
                r02.setBackgroundResource(0);
            }
            038L r1 = this.LLJL;
            if (r1 != null) {
                r1.setImageDrawable(new 0RrQ(drawable));
                return;
            }
            return;
        }
        038L r03 = this.LLJL;
        if (r03 != null) {
            r03.clearAnimation();
        }
        038L r04 = this.LLJL;
        if (r04 != null) {
            r04.setBackgroundResource(0);
        }
        038L r12 = this.LLJL;
        if (r12 != null) {
            r12.setImageDrawable((Drawable) null);
        }
        if (this.LLLLIIL) {
            038L r05 = this.LLJL;
            if (r05 != null) {
                0H7a.LJLLILLLL(r05, true);
            }
            0329 r06 = this.LLJZ;
            if (r06 != null) {
                0H7a.LJLLILLLL(r06, true);
            }
        }
        038L r13 = this.LLJL;
        if (r13 != null) {
            r13.setImageDrawable(new 0RrQ(drawable));
        }
    }

    public final void LJIJ(Drawable drawable) {
        Object objFY;
        LIZIZ(LJJII());
        DataChannel dataChannel = this.LLJZIJLIL;
        if (dataChannel == null || (objFY = dataChannel.fY(MultiGuestInvitePreApprovedChannel.class)) == null) {
            objFY = 0Tb4.NONE;
        }
        if (!this.LLLLIIL) {
            Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
            if (num != null && num.intValue() == 1) {
                LJIJJLI();
                return;
            }
            if (objFY != 0Tb4.NONE) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setEnabledDrawable return, preApprovedState=");
                sbLIZ.append(objFY);
                06Q7.LJIIIZ("ToolbarMultiGuestBehavior", 02y4.LIZIZ(sbLIZ));
                return;
            }
            this.LLJJIJIL = false;
            038L r0 = this.LLJL;
            if (r0 != null) {
                r0.clearAnimation();
            }
            038L r02 = this.LLJL;
            if (r02 != null) {
                r02.setBackgroundResource(0);
            }
            038L r03 = this.LLJL;
            if (r03 != null) {
                r03.setImageDrawable(drawable);
            }
            LJIJJ(false);
            return;
        }
        Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num2 != null && num2.intValue() == 1) {
            LJIJJLI();
            return;
        }
        if (objFY != 0Tb4.NONE) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setEnabledDrawable return, preApprovedState=");
            sbLIZ2.append(objFY);
            06Q7.LJIIIZ("ToolbarMultiGuestBehavior", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LLJJIJIL = false;
        038L r04 = this.LLJL;
        if (r04 != null) {
            r04.clearAnimation();
        }
        038L r05 = this.LLJL;
        if (r05 != null) {
            r05.setBackgroundResource(0);
        }
        038L r1 = this.LLJL;
        if (r1 != null) {
            r1.setImageDrawable((Drawable) null);
        }
        if (this.LLLLIIL) {
            038L r06 = this.LLJL;
            if (r06 != null) {
                0H7a.LJLLILLLL(r06, true);
            }
            0329 r07 = this.LLJZ;
            if (r07 != null) {
                0H7a.LJLLILLLL(r07, true);
            }
        }
        038L r08 = this.LLJL;
        if (r08 != null) {
            r08.setImageDrawable(drawable);
        }
        LJIJJ(false);
    }

    public final void LJIJI(int i, boolean z) {
        0ScH r7 = this.LLJJJJLIIL;
        if (r7 != null) {
            if (i == 0) {
                if (0gQT.LIZJ(this.LLJZIJLIL)) {
                    return;
                }
                DataChannel dataChannel = this.LLJZIJLIL;
                if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(MultiGuestContinuousTypeData.class), Boolean.TRUE)) {
                    return;
                }
                DataChannel dataChannel2 = this.LLJZIJLIL;
                if ((dataChannel2 != null && Intrinsics.LJI(dataChannel2.fY(TopLiveHangoutFeedRoomTypeData.class), Boolean.TRUE)) || !LJII()) {
                    return;
                }
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                if (iInteractServiceLIZJ != null && iInteractServiceLIZJ.Vm() && !z) {
                    return;
                } else {
                    LJIILL();
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("visible: ");
            sbLIZ.append(i);
            sbLIZ.append(" show guest entrance ");
            InterfaceC115220riu interfaceC115220riuLIZ = 0UyH.LIZ();
            sbLIZ.append(interfaceC115220riuLIZ != null ? Boolean.valueOf(interfaceC115220riuLIZ.LIZJ()) : null);
            sbLIZ.append(' ');
            sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()));
            sbLIZ.append(' ');
            06Q7.LIZIZ("linkmic_aab", 02y4.LIZIZ(sbLIZ));
            if (!this.LLJJIJIIJIL.LIZLLL && i == 0) {
                if (this.LLJJJJ) {
                    C115100rii.LJIILLIIL(2L, r1.LIZ());
                }
                this.LLJJIJIIJIL.LIZLLL = true;
            }
            r7.setVisibility(i);
            DataChannel dataChannel3 = this.LLJZIJLIL;
            if (dataChannel3 != null) {
                dataChannel3.L90(MultiGuestToolbarVisibleEvent.class, Boolean.valueOf(r7.getVisibility() == 0));
            }
            if (!this.LLJJJJ) {
                IToolbarService iToolbarServiceLIZJ = 04jJ.LIZJ(IToolbarService.class);
                0PM9 r2 = iToolbarServiceLIZJ != null ? iToolbarServiceLIZJ.Sy0(this.LLJZIJLIL) : null;
                if (i != 0) {
                    if (i == 8 && r2 != null) {
                        r2.lt(17bG.MULTI_GUEST, this.LLJZIJLIL);
                    }
                } else if (r2 != null) {
                    r2.jt(17bG.MULTI_GUEST, this.LLJZIJLIL);
                }
            } else if (i == 0 && !this.LLLLIILL) {
                this.LLLLIILL = true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("it.visibility = ");
            sbLIZ2.append(i);
            06Q7.LJIIIZ("FindCrashLog#ToolbarMultiGuestBehavior#setVisibility", 02y4.LIZIZ(sbLIZ2));
            if (this.LLJJJJ || i != 0) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJFF("event_id", "link_icon_show", jSONObject);
            C115100rii.LJIJ(jSONObject, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(boolean r9) {
        /*
            r8 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LLJZIJLIL
            if (r1 == 0) goto L8b
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r5 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5
        Lc:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJZIJLIL
            r6 = 0
            if (r0 == 0) goto L89
            boolean r1 = X.0H7a.LJIJJLI(r0)
        L15:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MulitGuestAudienceShoppingMode.isEnabled()
            if (r0 == 0) goto Lcf
            r7 = 1
            if (r5 == 0) goto Lcf
            boolean r0 = X.0Hot.LJIIIIZZ(r5)
            if (r0 != r7) goto Lcf
            if (r1 == 0) goto Lcf
            java.lang.Class<com.bytedance.android.live.toolbar.IToolbarService> r0 = com.bytedance.android.live.toolbar.IToolbarService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.toolbar.IToolbarService r1 = (com.bytedance.android.live.toolbar.IToolbarService) r1
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJZIJLIL
            X.0PM9 r2 = r1.Sy0(r0)
            if (r2 == 0) goto L87
            X.0SbG r1 = X.0SbG.MULTIGUEST
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJZIJLIL
            boolean r0 = r2.st(r0, r1)
            if (r0 != r7) goto L87
        L40:
            if (r9 == 0) goto L85
            r4 = 2
        L43:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "setVisibilityInShoppingMode roomId="
            r3.append(r0)
            long r0 = r5.getId()
            r3.append(r0)
            java.lang.String r0 = " linkState="
            r3.append(r0)
            X.0BDy r0 = X.0BDy.LIZLLL()
            java.lang.Object r0 = r0.LIZIZ
            r3.append(r0)
            java.lang.String r0 = " show="
            r3.append(r0)
            r3.append(r9)
            java.lang.String r0 = " isShowing="
            r3.append(r0)
            r3.append(r7)
            java.lang.String r0 = " targetUiState="
            r3.append(r0)
            r3.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            java.lang.String r3 = "ToolbarMultiGuestBehavior"
            X.06Q7.LJIIIZ(r3, r0)
            if (r9 != r7) goto L8d
            return
        L85:
            r4 = 4
            goto L43
        L87:
            r7 = 0
            goto L40
        L89:
            r1 = 0
            goto L15
        L8b:
            r5 = 0
            goto Lc
        L8d:
            if (r9 == 0) goto Lc5
            if (r2 == 0) goto L98
            X.0SbG r1 = X.0SbG.MULTIGUEST
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJZIJLIL
            r2.ft(r1, r0, r6)
        L98:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r8.LLJZIJLIL
            if (r2 == 0) goto La5
            java.lang.Class<com.bytedance.android.live.room.MultiLiveUIChangeEvent> r1 = com.bytedance.android.live.room.MultiLiveUIChangeEvent.class
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2.Pz1(r1, r0)
        La5:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "setVisibilityInShoppingMode finish roomId="
            r2.append(r0)
            long r0 = r5.getId()
            r2.append(r0)
            java.lang.String r0 = " emittedUiState="
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LJIIIZ(r3, r0)
            return
        Lc5:
            if (r2 == 0) goto L98
            X.0SbG r1 = X.0SbG.MULTIGUEST
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJZIJLIL
            r2.vt(r1, r0, r6)
            goto L98
        Lcf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115080rig.LJIJJ(boolean):void");
    }

    public final void LJIJJLI() {
        if (this.LLJJIJIL) {
            return;
        }
        038L r4 = this.LLJL;
        if (r4 != null) {
            LJIJJ(true);
            if (0Scf.LIZIZ(this.LLJZIJLIL) == 0SO4.DEFAULT) {
                0OGe.LJFF(r4, 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_normal_1"), "live_interact_guest_apply_requesting.webp", ImageView.ScaleType.FIT_CENTER);
            } else {
                Context context = this.LLJJLIIIJLLLLLLLZ;
                if (context != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZIZ = (int) 050n.LIZIZ(24.0f);
                    r1.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107742, context));
                    r1.LIZ = 2130775243;
                    r4.setImageDrawable(r1.LIZ(context));
                }
            }
        }
        this.LLJJIJIL = true;
    }

    public final void LJIL() {
        if (this.LLLJIL < 0) {
            return;
        }
        this.LLLJIL = -1;
        07G7.LJ().LJIILIIL(this.LLLLII);
        06Q7.LJIIIZ("ToolbarMultiGuestBehavior", "[QC_BATCH_INVITE_V1] toolbar unregisterGuestNumListener");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(int r8) {
        /*
            r7 = this;
            boolean r0 = r7.LJ()
            if (r0 == 0) goto L9
            if (r8 <= 0) goto L9
            return
        L9:
            r7.LLLFZ = r8
            boolean r0 = r7.LLJJJJ
            r3 = 0
            r6 = 1
            if (r0 != 0) goto L19
            X.0SAV r0 = X.0SAV.LIZ
            boolean r0 = X.0SAV.LJFF()
            if (r0 == 0) goto L3c
        L19:
            if (r8 <= 0) goto L2f
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.LLJZIJLIL
            if (r1 == 0) goto L53
            java.lang.Class<X.1FFP> r0 = X.1FFP.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L53
            int r0 = r0.intValue()
            if (r8 != r0) goto L53
        L2f:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r7.LLJZIJLIL
            if (r2 == 0) goto L3c
            java.lang.Class<X.1FFP> r1 = X.1FFP.class
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r2.Zk0(r1, r0)
        L3c:
            boolean r0 = r7.LLJJJJ
            if (r0 != 0) goto L48
            X.0SAV r0 = X.0SAV.LIZ
            boolean r0 = X.0SAV.LJFF()
            if (r0 == 0) goto L8a
        L48:
            if (r8 <= 0) goto L8a
            r7.LJIILLIIL(r8)
            r7.LLLFFI = r3
            r7.LJJI(r3)
            return
        L53:
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            r2 = 0
            X.0TcU.LIZ(r2, r4)
            java.lang.String r1 = "request_cnt"
            java.lang.String r0 = java.lang.String.valueOf(r8)
            r4.put(r1, r0)
            java.lang.String r0 = "livesdk_anchor_guest_request_red_dot_show"
            X.0H0z r5 = X.0TdN.LIZ(r0, r4, r2, r3)
            kotlin.Pair[] r4 = new kotlin.Pair[r6]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "anchorLiveHome"
            java.lang.String r0 = "multiguestBtnRedDotShow"
            r2.<init>(r1, r0)
            r4[r3] = r2
            X.0TWw r1 = new X.0TWw
            r1.<init>(r5)
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r4, r6)
            kotlin.Pair[] r0 = (kotlin.Pair[]) r0
            r1.LIZ(r0)
            r1.LIZIZ()
            goto L2f
        L8a:
            r0 = 8
            r7.LLLFFI = r0
            X.038L r0 = r7.LLJLIL
            if (r0 == 0) goto Laa
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Laa
        L98:
            com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto La9
            android.view.View r0 = r7.LJIIIZ()
            if (r0 == 0) goto La9
            X.1OAW.LIZIZ(r0)
        La9:
            return
        Laa:
            r7.LLLFZ = r3
            X.02zH r0 = r7.LLJJL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L98
            X.1OAW.LIZIZ(r0)
            goto L98
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115080rig.LJJ(int):void");
    }

    public final void LJJI(boolean z) {
        if (LJ()) {
            if (z) {
                return;
            }
        } else if (z) {
            038L r0 = this.LLJLIL;
            if (r0 == null || r0.getVisibility() != 0) {
                View view = this.LLJLLIL;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                DataChannel dataChannel = this.LLJZIJLIL;
                if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(MultiGuestIconGroupChangeChannel.class), Boolean.TRUE)) {
                    View view2 = this.LLJLLL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                    this.LLLII = 0;
                }
            }
            this.LLLI = 0;
            return;
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View view4 = this.LLJLLL;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        this.LLLI = 8;
        this.LLLII = 8;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(X.0ScH r4) {
        /*
            r3 = this;
            boolean r0 = r3.LLLLIIL
            if (r0 == 0) goto L32
            r0 = 2131397030(0x7f0a89a6, float:1.8414817E38)
            android.view.View r2 = r4.findViewById(r0)
            X.0329 r2 = (X.0329) r2
            r0 = 0
            if (r2 == 0) goto L37
            boolean r1 = r3.LLJJJJ
            if (r1 != 0) goto L33
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LLJZIJLIL
            if (r1 == 0) goto L20
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.HasMultiGuestV3GuestModeratorWidget> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.HasMultiGuestV3GuestModeratorWidget.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
        L20:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L33
            r0 = 2131859415(0x7f1197d7, float:1.9352646E38)
        L29:
            java.lang.String r0 = X.050n.LJIJI(r0)
            r2.setText(r0)
        L30:
            r3.LLJZ = r2
        L32:
            return
        L33:
            r0 = 2131846600(0x7f1165c8, float:1.9326654E38)
            goto L29
        L37:
            r2 = r0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115080rig.LJJIFFI(X.0ScH):void");
    }

    public final boolean LJJII() {
        Object objFY;
        boolean zLJI = false;
        if (this.LLJJJJ || this.LLJJJ || !this.LLLIIIIL) {
            return false;
        }
        DataChannel dataChannel = this.LLJZIJLIL;
        if (dataChannel == null || (objFY = dataChannel.fY(MultiGuestInvitePreApprovedChannel.class)) == null) {
            objFY = 0Tb4.NONE;
        }
        if (objFY != 0Tb4.NONE) {
            zLJI = true;
        } else {
            DataChannel dataChannel2 = this.LLJZIJLIL;
            if (dataChannel2 != null) {
                zLJI = Intrinsics.LJI(dataChannel2.fY(1FFr.class), Boolean.TRUE);
            }
        }
        return !zLJI;
    }

    public final void LLIIZ() {
        Drawable drawableLJIIJ = LJIIJ(true);
        if (drawableLJIIJ != null) {
            LJIJ(drawableLJIIJ);
        }
    }

    public final void LLIL() {
        Drawable drawableLJIIJ = LJIIJ(false);
        if (drawableLJIIJ != null) {
            LJIJ(drawableLJIIJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x035b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mu(X.0ScH r10, com.bytedance.ies.sdk.datachannel.DataChannel r11) {
        /*
            Method dump skipped, instructions count: 865
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115080rig.Mu(X.0ScH, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void R0() {
        LLIIZ();
    }

    public final void SF(0ScH r8, DataChannel dataChannel) {
        View viewLJIIIZ;
        AnimatedDrawable2 animatedDrawable2;
        AnimatedDrawable2 animatedDrawable22;
        AnimatedDrawable2 animatedDrawable23;
        AnimatedDrawable2 animatedDrawable24;
        if (LiveToolbarReuseOptimizeSetting.INSTANCE.enableStrategy("MULTIGUEST")) {
            0329 r1 = this.LLJZ;
            if (r1 != null) {
                00fM.i5(r1, 0.6f);
            }
            038L r2 = this.LLJLIL;
            if (r2 != null) {
                AnimatedDrawable2 drawable = r2.getDrawable();
                if ((drawable instanceof AnimatedDrawable2) && (animatedDrawable24 = drawable) != null) {
                    animatedDrawable24.stop();
                }
                r2.LJI();
                0H7a.LJIJ(r2);
            }
            0353 r22 = this.LLJLILLLLZIIL;
            if (r22 != null) {
                00fM.zc(r22, 1.0f);
                00fM.Zc(r22, 1.0f);
                r22.setImageDrawable((Drawable) null);
                AnimatedDrawable2 drawable2 = r22.getDrawable();
                if ((drawable2 instanceof AnimatedDrawable2) && (animatedDrawable23 = drawable2) != null) {
                    animatedDrawable23.stop();
                }
                0H7a.LJIJ(r22);
            }
            0353 r23 = this.LLJLL;
            if (r23 != null) {
                00fM.zc(r23, 1.0f);
                00fM.Zc(r23, 1.0f);
                AnimatedDrawable2 drawable3 = r23.getDrawable();
                if ((drawable3 instanceof AnimatedDrawable2) && (animatedDrawable22 = drawable3) != null) {
                    animatedDrawable22.stop();
                }
                0H7a.LJIJ(r23);
            }
            038L r24 = this.LLJL;
            if (r24 != null) {
                r24.setBackgroundResource(0);
                r24.setImageDrawable((Drawable) null);
                AnimatedDrawable2 drawable4 = r24.getDrawable();
                if ((drawable4 instanceof AnimatedDrawable2) && (animatedDrawable2 = drawable4) != null) {
                    animatedDrawable2.stop();
                }
                r24.LJI();
                0H7a.LLI(r24);
            }
            0H7a.LJIILL(this.LLLLIILLL);
            0H7a.LJIILL(this.LLJLLIL);
            0H7a.LJIILL(this.LLJLLL);
            View view = (View) this.LLJJL.getValue();
            if (view != null) {
                1OAW.LIZIZ(view);
            }
            if (LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() && (viewLJIIIZ = LJIIIZ()) != null) {
                1OAW.LIZIZ(viewLJIIIZ);
            }
        }
        dataChannel.Zk0(1FFm.class, (Object) null);
        if (LinkMicToolbarEventSetting.INSTANCE.enable()) {
            dataChannel.Pz1(MultiGuestToolbarEvent.class, -1);
        }
        dataChannel.Oa3(this);
        0BDy.LIZLLL().LIZJ(this.LLLLIIIILLL);
        0TbX.LIZ.getClass();
        0TbX.LIZIZ(4);
        if (0TYU.LIZ) {
            this.LLLLILI.LJ();
        }
        LIZJ("onUnload");
        03CW r0 = this.LLLJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLJL = null;
        LJIL();
        ((LinkedHashMap) this.LLLLJI).clear();
        C0rjO c0rjO = this.LLLLJ;
        if (c0rjO != null) {
            06Q7.LIZIZ("MultiGuestIconQuickConnectAnimationHelper", "clear");
            DataChannel dataChannel2 = c0rjO.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(c0rjO);
            }
            ObjectAnimator objectAnimator = c0rjO.LJII;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            c0rjO.LJII = null;
            c0rjO.LJ.LJ();
        }
        long j = this.LLLIIII;
        if (j != 0) {
            0S0L r02 = 0S0L.LIZ;
            0S0M.LIZ(4, j);
            this.LLLIIII = 0L;
        }
        0TWt r03 = 0TWt.LJIIIIZZ;
        0TWt r3 = 0TWt.LJIIIIZZ;
        if (r3 != null) {
            0Tdf r25 = r3.LIZJ;
            if (r25.LIZIZ == this.LLLIIL) {
                r25.LIZIZ = null;
                r25.LIZJ = null;
            }
            r3.LIZLLL.LIZIZ((0Tdu) null);
        }
        this.LLLIIIL = null;
    }

    public final boolean c(View view) {
        Map map = 0ANd.LIZ;
        return false;
    }

    public final Integer getComponentType() {
        return 167;
    }

    public final long k1() {
        return 500L;
    }

    public final void mr(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJZIJLIL;
        if (dataChannel2 == null) {
            dataChannel2 = dataChannel;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C115080rig.class.getSimpleName());
        sbLIZ.append("_enableToolbarButton isDisabled:");
        sbLIZ.append(this.LLJJJ);
        0J5Q.LIZIZ("ToolbarMultiGuestBehavior", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (dataChannel2 != null) {
            0TdS.LIZJ(dataChannel2, ToolbarStateChannel.class, 2, false);
        }
        LJI(dataChannel);
    }

    public final void onClick(View view) {
        FollowInfo followInfo;
        0SAV r0 = 0SAV.LIZ;
        boolean z = false;
        if (0SAV.LJFF()) {
            this.LL.LLJJL("", false);
            return;
        }
        if (0SbD.LJI(this.LLJZIJLIL)) {
            if (04jJ.LIZJ(IFansClubService.class).sU1(this.LLJZIJLIL)) {
                0PqQ.LJJIL(2131862411, "ttlive_superFanLIVE_preview_toast_general", "");
                return;
            } else {
                0PqQ.LJJIL(2131847656, "pm_sublive_preview_toast_general", "");
                return;
            }
        }
        if (LJIILIIL(Boolean.valueOf(0Tsp.LIZ(this.LLJZIJLIL))) && this.LLJJJJ) {
            0J5Q.LIZIZ("ToolbarMultiGuestBehavior", "[onClick] isViewerLimitPerception", (String) null, (Map) null);
            0PqQ.LJJIL(2131847832, "pm_unavailable1", "");
            return;
        }
        DataChannel dataChannel = this.LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestSuggestUserIsSelectedChannel.class, Boolean.valueOf(this.LLLILZ));
        }
        DataChannel dataChannel2 = this.LLJZIJLIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(MultiGuestQuickConnectTipIsClickChannel.class, Boolean.valueOf(this.LLLILZJ));
        }
        if (this.LLLILZ && this.LLLILZLLLI) {
            C112680rZa.LJFF("click");
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null && iBroadcastServiceLIZJ.getRequestControl() != null) {
            1Vu0.LIZ();
        }
        C124930rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        this.LL.LLJJL("", this.LLJJJJ);
        Long l = this.LLL;
        if (l != null) {
            if (System.currentTimeMillis() - l.longValue() < 10000) {
                this.LLL = null;
                User user = this.LLLF;
                String idStr = user != null ? user.getIdStr() : null;
                User user2 = this.LLLF;
                if (user2 != null && (followInfo = user2.getFollowInfo()) != null && ((int) followInfo.getFollowStatus()) == 2) {
                    z = true;
                }
                C0rXV.LIZ(idStr, true, z);
            }
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final void qN(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJZIJLIL;
        if (dataChannel2 == null) {
            dataChannel2 = dataChannel;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C115080rig.class.getSimpleName());
        sbLIZ.append("_disableToolbarButton");
        06Q7.LIZIZ("ToolbarMultiGuestBehavior", 02y4.LIZIZ(sbLIZ));
        if (dataChannel2 != null) {
            0TdS.LIZJ(dataChannel2, ToolbarStateChannel.class, 2, true);
        }
        LJFF(dataChannel);
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return 0H7a.LJIJI(this.LLJZIJLIL);
    }
}
