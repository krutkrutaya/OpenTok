package X;

import Y.AObjectS161S0100000_24_I1;
import Y.AcS344S0200000_24_I1;
import Y.AcS489S0100000_24_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.LinkInRoomBeInvitedShowEvent;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.live.room.MultiGuestToolbarEvent;
import com.bytedance.android.livesdk.dataChannel.AudienceInteractionDialogLinkHostClickEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicToolbarEventSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleOptimize;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115090rih implements 0PI8, 0SbY {
    public final C0rS0 LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0ScH LLJJIJIL;
    public Context LLJJJ;
    public 038L LLJJJIL;
    public 0329 LLJJJJ;
    public DataChannel LLJJJJJIL;
    public boolean LLJJL;
    public LiveDialog LLJJLIIIJLLLLLLLZ;
    public final C115160rio LLJJJJLIIL = new 037q() { // from class: X.0rio
        public final void onChanged(Object obj) {
            C115090rih c115090rih = this.LL;
            if (c115090rih.LLJJIJIIJIL) {
                return;
            }
            c115090rih.LIZLLL(c115090rih.LIZ());
        }
    };
    public final 02zH LLJL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(304));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 944));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 945));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rio] */
    public C115090rih(C0rS0 c0rS0) {
        this.LL = c0rS0;
    }

    public static void LJFF(DataChannel dataChannel, boolean z) {
        Integer num;
        if (LinkMicToolbarEventSetting.INSTANCE.enable() && (num = (Integer) dataChannel.fY(MultiGuestToolbarEvent.class)) != null && num.intValue() == -1) {
            dataChannel.Pz1(MultiGuestToolbarEvent.class, Integer.valueOf(z ? 1 : 0));
        }
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable LIZ() {
        /*
            r4 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LLJJJJJIL
            X.0SO4 r1 = X.0Scf.LIZIZ(r0)
            X.0SO4 r0 = X.0SO4.DEFAULT
            r2 = 0
            if (r1 == r0) goto L40
            X.0SO4 r0 = X.0SO4.COLORFUL
            r3 = 1
            if (r1 == r0) goto L3a
            X.0SO4 r0 = X.0SO4.HIGHLIGHT
            if (r1 != r0) goto L7b
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L34
            java.lang.Class<X.0iVa> r0 = X.0iVa.class
            java.lang.Object r1 = r1.fY(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L34
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L67
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L67
        L2f:
            r0 = 0
        L30:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L34:
            boolean r0 = X.0H7a.LJJJJI(r2)
            if (r0 == 0) goto L7b
        L3a:
            android.graphics.drawable.Drawable r1 = r4.LIZIZ(r3)
            if (r1 != 0) goto L5e
        L40:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L5f
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5f
        L52:
            r0 = 2130975522(0x7f041b22, float:1.7559898E38)
        L55:
            android.graphics.drawable.Drawable r1 = X.050n.LJIIJ(r0)
            r0 = 255(0xff, float:3.57E-43)
            r1.setAlpha(r0)
        L5e:
            return r1
        L5f:
            boolean r0 = r4.LLJJL
            if (r0 != 0) goto L52
            r0 = 2130975509(0x7f041b15, float:1.7559871E38)
            goto L55
        L67:
            java.util.Iterator r2 = r1.iterator()
        L6b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2f
            java.lang.Object r1 = r2.next()
            X.0SOH r0 = X.0SOH.MULTIGUEST
            if (r1 != r0) goto L6b
            r0 = 1
            goto L30
        L7b:
            r3 = 0
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115090rih.LIZ():android.graphics.drawable.Drawable");
    }

    public final Drawable LIZIZ(boolean z) {
        Context context = this.LLJJJ;
        if (context == null) {
            return null;
        }
        if (LiveToolbarIconStyleOptimize.INSTANCE.enable()) {
            return z ? (Drawable) this.LLJLIL.getValue() : (Drawable) this.LLJLILLLLZIIL.getValue();
        }
        05Dm r1 = new 05Dm();
        r1.LIZIZ = (int) 050n.LIZIZ(24.0f);
        if (z) {
            r1.LIZ = 2130773317;
        } else {
            r1.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107742, context));
            r1.LIZ = ((Boolean) this.LLJL.getValue()).booleanValue() ? 2130774400 : 2130775053;
        }
        return r1.LIZ(context);
    }

    public final void LIZJ() {
        Activity activityLIZ;
        if (0SbD.LJI(this.LLJJJJJIL)) {
            10Sx.LJFF(04jJ.LIZJ(IFansClubService.class).sU1(this.LLJJJJJIL) ? 2131862411 : 2131847656);
            return;
        }
        Context context = this.LLJJJ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !0H7a.LJJIIJ(activityLIZ.getRequestedOrientation())) {
            GameLinkControlWidget gameLinkControlWidget = (GameLinkControlWidget) this.LL;
            gameLinkControlWidget.getClass();
            06Q7.LJIIIZ("GameLinkControlWidget", "onGameLinkClick");
            Room room = gameLinkControlWidget.LLJJIJIL;
            AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1 = new AObjectS161S0100000_24_I1(gameLinkControlWidget, 0);
            if (C110920rSg.LIZ()) {
                if (room == null || room.getMosaicStatus() != 1) {
                    aObjectS161S0100000_24_I1.invoke();
                    return;
                } else {
                    10Sx.LJFF(2131858331);
                    return;
                }
            }
            return;
        }
        DataChannel dataChannel = this.LLJJJJJIL;
        Room room2 = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            16GU r4 = new 16GU(this.LLJJJ);
            r4.LJIJ(2131846645);
            r4.LJIIIIZZ(2131846642);
            r4.LJIIJJI(2131846643, new AcS489S0100000_24_I1(room2, 45));
            r4.LJIILJJIL(2131846644, new AcS344S0200000_24_I1(this, room2, 15));
            r4.LJIILL = false;
            this.LLJJLIIIJLLLLLLLZ = r4.LIZ();
        }
        LiveDialog liveDialog = this.LLJJLIIIJLLLLLLLZ;
        if (liveDialog != null) {
            00fM.z4(liveDialog);
        }
        0Xf8.LIZ = "connection_button";
        if (room2 != null) {
            C0rRY.LIZLLL(room2, "show");
            0TOw.LJIILIIL(room2.getOwner().getFollowInfo().getFollowStatus(), 07G7.LJ().LJIIIZ, false);
        }
    }

    public final void LIZLLL(Drawable drawable) {
        if (this.LLJJL) {
            Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
            if (num == null || num.intValue() != 1) {
                this.LLJJIJI = false;
                038L r0 = this.LLJJJIL;
                if (r0 != null) {
                    r0.clearAnimation();
                }
                038L r02 = this.LLJJJIL;
                if (r02 != null) {
                    r02.setBackgroundResource(0);
                }
                038L r2 = this.LLJJJIL;
                if (r2 != null) {
                    r2.setImageDrawable((Drawable) null);
                }
                if (this.LLJJL) {
                    038L r03 = this.LLJJJIL;
                    if (r03 != null) {
                        0H7a.LJLLILLLL(r03, true);
                    }
                    0329 r04 = this.LLJJJJ;
                    if (r04 != null) {
                        0H7a.LJLLILLLL(r04, true);
                    }
                }
                038L r05 = this.LLJJJIL;
                if (r05 != null) {
                    r05.setImageDrawable(drawable);
                }
            } else {
                LJ();
            }
        } else {
            Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
            if (num2 == null || num2.intValue() != 1) {
                this.LLJJIJI = false;
                038L r06 = this.LLJJJIL;
                if (r06 != null) {
                    r06.clearAnimation();
                }
                038L r07 = this.LLJJJIL;
                if (r07 != null) {
                    r07.setBackgroundResource(0);
                }
                038L r08 = this.LLJJJIL;
                if (r08 != null) {
                    r08.setImageDrawable(drawable);
                }
            } else {
                LJ();
            }
        }
        DataChannel dataChannel = this.LLJJJJJIL;
        if (dataChannel != null) {
            LJFF(dataChannel, true);
        }
    }

    public final void LJ() {
        if (this.LLJJIJI) {
            return;
        }
        038L r3 = this.LLJJJIL;
        if (r3 != null) {
            if (0Scf.LIZIZ(this.LLJJJJJIL) == 0SO4.DEFAULT) {
                0OGe.LJFF(r3, 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_normal_1"), "live_interact_guest_apply_requesting.webp", ImageView.ScaleType.FIT_CENTER);
            } else {
                Context context = this.LLJJJ;
                if (context != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZIZ = (int) 050n.LIZIZ(24.0f);
                    r1.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107742, context));
                    r1.LIZ = 2130775243;
                    r3.setImageDrawable(r1.LIZ(context));
                }
            }
        }
        this.LLJJIJI = true;
    }

    public final void LLIIZ() {
        Drawable drawableLIZIZ = LIZIZ(true);
        if (drawableLIZIZ != null) {
            LIZLLL(drawableLIZIZ);
        }
    }

    public final void LLIL() {
        Drawable drawableLIZIZ = LIZIZ(false);
        if (drawableLIZIZ != null) {
            LIZLLL(drawableLIZIZ);
        }
    }

    public final void Mu(0ScH r4, DataChannel dataChannel) {
        this.LLJJJJJIL = dataChannel;
        this.LLJJIJIL = r4;
        this.LLJJJ = r4.getContext();
        this.LLJJJIL = r4.findViewById(2131377849);
        r4.findViewById(2131378670);
        r4.findViewById(2131377891);
        r4.findViewById(2131377888);
        Boolean bool = (Boolean) dataChannel.fY(0SJ7.class);
        this.LLJJL = bool != null ? bool.booleanValue() : false;
        038L r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setImageDrawable(LIZ());
        }
        if (this.LLJJL) {
            0329 r12 = r4.findViewById(2131397030);
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131859415));
            } else {
                r12 = null;
            }
            this.LLJJJJ = r12;
        }
        0BDy.LIZLLL().LIZ(this.LLJJJJLIIL);
        dataChannel.Ra3(AudienceInteractionDialogLinkHostClickEvent.class, this, new AwS545S0100000_24_I1(this, 956));
        dataChannel.Ra3(LinkInRoomBeInvitedShowEvent.class, this, new AwS545S0100000_24_I1(this, 957));
    }

    public final void R0() {
        LLIIZ();
    }

    public final void SF(0ScH r3, DataChannel dataChannel) {
        dataChannel.Oa3(this);
        0BDy.LIZLLL().LIZJ(this.LLJJJJLIIL);
        if (LinkMicToolbarEventSetting.INSTANCE.enable()) {
            dataChannel.Pz1(MultiGuestToolbarEvent.class, -1);
        }
    }

    public final boolean c(View view) {
        Map map = 0ANd.LIZ;
        return false;
    }

    public final Integer getComponentType() {
        return 167;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final void mr(DataChannel dataChannel) {
        this.LLJJIJIIJIL = false;
        038L r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LLJIJIL(r0, 0);
        }
        LIZLLL(LIZ());
    }

    public final void onClick(View view) {
        LIZJ();
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final void qN(DataChannel dataChannel) {
        this.LLJJIJIIJIL = true;
        038L r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LLJIJIL(r0, 0);
        }
        Drawable drawableLIZ = LIZ();
        drawableLIZ.setAlpha(102);
        this.LLJJIJI = false;
        if (this.LLJJL) {
            038L r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.clearAnimation();
            }
            038L r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.setBackgroundResource(0);
            }
            038L r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.setImageDrawable((Drawable) null);
            }
            if (this.LLJJL) {
                038L r04 = this.LLJJJIL;
                if (r04 != null) {
                    0H7a.LJLLILLLL(r04, true);
                }
                0329 r05 = this.LLJJJJ;
                if (r05 != null) {
                    0H7a.LJLLILLLL(r05, true);
                }
            }
            038L r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.setImageDrawable(new 0RrQ(drawableLIZ));
            }
        } else {
            038L r06 = this.LLJJJIL;
            if (r06 != null) {
                r06.clearAnimation();
            }
            038L r07 = this.LLJJJIL;
            if (r07 != null) {
                r07.setBackgroundResource(0);
            }
            038L r13 = this.LLJJJIL;
            if (r13 != null) {
                r13.setImageDrawable(new 0RrQ(drawableLIZ));
            }
        }
        DataChannel dataChannel2 = this.LLJJJJJIL;
        if (dataChannel2 != null) {
            LJFF(dataChannel2, false);
        }
        0329 r14 = this.LLJJJJ;
        if (r14 != null) {
            00fM.i5(r14, 0.4f);
        }
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
