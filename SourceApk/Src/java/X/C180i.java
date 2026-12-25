package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.Animatable;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SpaceEditorAssem;
import com.bytedance.android.livesdk.widget.preload.LivePreloadUserInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import y23.w;

/* renamed from: X.180I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180I implements 0J13 {
    public final int $t;
    public Object l0;

    public C180I(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(C180I c180i) {
    }

    public static final void LIZ$1(C180I c180i) {
    }

    public static final void LIZ$10(C180I c180i) {
        ((08c6) c180i.l0).onNext(C15YI.LIZ);
    }

    public static final void LIZ$11(C180I c180i) {
    }

    public static final void LIZ$12(C180I c180i) {
    }

    public static final void LIZ$13(C180I c180i) {
    }

    public static final void LIZ$14(C180I c180i) {
    }

    public static final void LIZ$15(C180I c180i) {
    }

    public static final void LIZ$16(C180I c180i) {
    }

    public static final void LIZ$17(C180I c180i) {
    }

    public static final void LIZ$2(C180I c180i) {
    }

    public static final void LIZ$3(C180I c180i) {
    }

    public static final void LIZ$4(C180I c180i) {
    }

    public static final void LIZ$5(C180I c180i) {
    }

    public static final void LIZ$6(C180I c180i) {
    }

    public static final void LIZ$7(C180I c180i) {
    }

    public static final void LIZ$8(C180I c180i) {
    }

    public static final void LIZ$9(C180I c180i) {
        ((08c6) c180i.l0).onNext(C15YI.LIZ);
    }

    public static final void LIZIZ$0(C180I c180i, Animatable animatable) {
    }

    public static final void LIZIZ$1(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$10(C180I c180i, Animatable animatable) {
        ((08c6) c180i.l0).onNext(new C15YL(animatable));
    }

    public static final void LIZIZ$11(C180I c180i, Animatable animatable) {
    }

    public static final void LIZIZ$12(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$13(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$14(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$15(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$16(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$17(C180I c180i, Animatable animatable) {
    }

    public static final void LIZIZ$2(C180I c180i, Animatable animatable) {
    }

    public static final void LIZIZ$3(C180I c180i, Animatable animatable) {
    }

    public static final void LIZIZ$4(C180I c180i, Animatable animatable) {
    }

    public static final void LIZIZ$5(C180I c180i, Animatable animatable) {
    }

    public static final void LIZIZ$6(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$7(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$8(C180I c180i, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 0));
            animatedDrawable2.start();
        }
    }

    public static final void LIZIZ$9(C180I c180i, Animatable animatable) {
        ((08c6) c180i.l0).onNext(new C15YL(animatable));
    }

    public static final void LIZJ$0(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$1(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$10(C180I c180i, String str, Exception exc) {
        ((08c6) c180i.l0).onNext(new C15YG(str, exc));
    }

    public static final void LIZJ$11(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$12(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$13(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$14(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$15(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$16(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$17(C180I c180i, String str, Exception exc) {
        ((LivePreloadUserInfoWidget) c180i.l0).LLJJJJJIL = true;
    }

    public static final void LIZJ$2(C180I c180i, String str, Exception exc) {
        0H50.LIZ("CommentAvatarLoad", exc);
        if (0Sve.LIZ()) {
            06Q7.LJI("comment_avatar_load", exc);
        }
        ((C17S1) c180i.l0).LLJZIJLIL.setActualImageResource(2130975408);
    }

    public static final void LIZJ$3(C180I c180i, String str, Exception exc) {
        if (0Sve.LIZ()) {
            06Q7.LJI("comment_avatar_load", exc);
        }
        ((C2117517Rj) c180i.l0).LLJJL.setActualImageResource(2130975408);
    }

    public static final void LIZJ$4(C180I c180i, String str, Exception exc) {
        0H50.LIZ("SubSpaceAvatarLoad", exc);
        ((030b) ((SpaceEditorAssem) c180i.l0).LLJJJIL.getValue()).setActualImageResource(2130975408);
    }

    public static final void LIZJ$5(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$6(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$7(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$8(C180I c180i, String str, Exception exc) {
    }

    public static final void LIZJ$9(C180I c180i, String str, Exception exc) {
        ((08c6) c180i.l0).onNext(new C15YG(str, exc));
    }

    public static final void LIZLLL$0(C180I c180i, int i, int i2, String str) {
        EnterRoomConfig.RoomsData roomsData;
        C20704179g c20704179g = (C20704179g) c180i.l0;
        if (c20704179g.LJ) {
            return;
        }
        c20704179g.LJ = true;
        Room room = (Room) c20704179g.LIZJ.fY(RoomChannel.class);
        if (room != null) {
            long jLIZ = 0SYD.LIZ();
            if (jLIZ > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - jLIZ;
                0H0z r2 = 0H0y.LIZ("livesdk_live_real_audience_avatar_load_duration");
                r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
                0AMe r0 = room.author();
                String str2 = null;
                r2.LJJIIZ(r0 != null ? Long.valueOf(r0.getId()) : null, "anchor_id");
                w.LIZ.getClass();
                r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
                r2.LJJIIZ(w.LJIIL(), "enter_method");
                EnterRoomConfig enterRoomConfig = 0SYD.LIZ;
                if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
                    str2 = roomsData.enterType;
                }
                r2.LJJIIZ(str2, "action_type");
                r2.LJJIIZ(0SYD.LIZIZ(), "room_type");
                r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration_icon");
                if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                    r2.LIZ();
                } else {
                    r2.LJJJI();
                    r2.LJJJ();
                }
            }
        }
    }

    public static final void LIZLLL$1(C180I c180i, int i, int i2, String str) {
        ((0ruY) c180i.l0).ticketIconLoaded = true;
    }

    public static final void LIZLLL$10(C180I c180i, int i, int i2, String str) {
        ((08c6) c180i.l0).onNext(new C1673215Yy(str, i, i2));
    }

    public static final void LIZLLL$11(C180I c180i, int i, int i2, String str) {
        int iLIZIZ;
        05zJ hierarchy;
        0353 r0 = ((LiveProfileSheet) c180i.l0).LLLLJ;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (r0 != null ? r0.getLayoutParams() : null);
        if (marginLayoutParams == null) {
            return;
        }
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            iLIZIZ = (int) 050n.LIZIZ(375.0f);
        } else {
            C20625176f c20625176f = ((LiveProfileSheet) c180i.l0).LLLLII;
            if (c20625176f == null || !c20625176f.LJ) {
                int iLJ = 0RrK.LJ();
                Context context = ((LiveProfileSheet) c180i.l0).getContext();
                iLIZIZ = iLJ + (context != null ? C280281ZjD.LIZIZ(context) : 0);
            } else {
                iLIZIZ = 0RrK.LJI();
            }
        }
        marginLayoutParams.width = iLIZIZ;
        marginLayoutParams.height = iLIZIZ / 3;
        C20625176f c20625176f2 = ((LiveProfileSheet) c180i.l0).LLLLII;
        if (c20625176f2 == null || c20625176f2.LJ || 04jJ.LIZJ(IHostPad.class).isPad()) {
            return;
        }
        marginLayoutParams.height = (int) (marginLayoutParams.height * 0.8f);
        PointF pointF = new PointF(0.0f, 0.6f);
        0353 r02 = ((LiveProfileSheet) c180i.l0).LLLLJ;
        if (r02 == null || (hierarchy = r02.getHierarchy()) == null) {
            return;
        }
        hierarchy.LJIJ(pointF);
    }

    public static final void LIZLLL$12(C180I c180i, int i, int i2, String str) {
        ((0rut) c180i.l0).LLLLILI = true;
    }

    public static final void LIZLLL$13(C180I c180i, int i, int i2, String str) {
        ((0rut) c180i.l0).LLLLJ = true;
    }

    public static final void LIZLLL$14(C180I c180i, int i, int i2, String str) {
        ((0rut) c180i.l0).LLLLLIL = true;
    }

    public static final void LIZLLL$15(C180I c180i, int i, int i2, String str) {
        ((0rus) c180i.l0).LLLILZJ = true;
    }

    public static final void LIZLLL$16(C180I c180i, int i, int i2, String str) {
        ((0rus) c180i.l0).LLLILZLLLI = true;
    }

    public static final void LIZLLL$17(C180I c180i, int i, int i2, String str) {
        ((LivePreloadUserInfoWidget) c180i.l0).LLJJJJJIL = true;
    }

    public static final void LIZLLL$2(C180I c180i, int i, int i2, String str) {
    }

    public static final void LIZLLL$3(C180I c180i, int i, int i2, String str) {
    }

    public static final void LIZLLL$4(C180I c180i, int i, int i2, String str) {
    }

    public static final void LIZLLL$5(C180I c180i, int i, int i2, String str) {
        038L r0 = ((0Oig) c180i.l0).LLJJIJIL;
        if (r0 != null) {
            0H7a.LJIJ(r0);
        }
        0353 r02 = ((0Oig) c180i.l0).LLJL;
        if (r02 != null) {
            0H7a.LJIJ(r02);
        }
        0353 r03 = ((0Oig) c180i.l0).LLJLLL;
        if (r03 != null) {
            0H7a.LLI(r03);
        }
    }

    public static final void LIZLLL$6(C180I c180i, int i, int i2, String str) {
        ((0ruP) c180i.l0).LLLIIIIL = true;
    }

    public static final void LIZLLL$7(C180I c180i, int i, int i2, String str) {
        ((0ruu) c180i.l0).LLJZ = true;
    }

    public static final void LIZLLL$8(C180I c180i, int i, int i2, String str) {
        ((0ruu) c180i.l0).LLJZIJLIL = true;
    }

    public static final void LIZLLL$9(C180I c180i, int i, int i2, String str) {
        ((08c6) c180i.l0).onNext(new C1673215Yy(str, i, i2));
    }

    public final void LIZ() {
        switch (this.$t) {
            case 0:
                LIZ$0(this);
                break;
            case 1:
                LIZ$1(this);
                break;
            case 2:
                LIZ$2(this);
                break;
            case 3:
                LIZ$3(this);
                break;
            case 4:
                LIZ$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this);
                break;
            case 6:
                LIZ$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this);
                break;
            case 8:
                LIZ$8(this);
                break;
            case 9:
                LIZ$9(this);
                break;
            case 10:
                LIZ$10(this);
                break;
            case 11:
                LIZ$11(this);
                break;
            case 12:
                LIZ$12(this);
                break;
            case 13:
                LIZ$13(this);
                break;
            case 14:
                LIZ$14(this);
                break;
            case 15:
                LIZ$15(this);
                break;
            case 16:
                LIZ$16(this);
                break;
            case 17:
                LIZ$17(this);
                break;
        }
    }

    public final void LIZIZ(Animatable animatable) {
        switch (this.$t) {
            case 0:
                LIZIZ$0(this, animatable);
                break;
            case 1:
                LIZIZ$1(this, animatable);
                break;
            case 2:
                LIZIZ$2(this, animatable);
                break;
            case 3:
                LIZIZ$3(this, animatable);
                break;
            case 4:
                LIZIZ$4(this, animatable);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZIZ$5(this, animatable);
                break;
            case 6:
                LIZIZ$6(this, animatable);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZIZ$7(this, animatable);
                break;
            case 8:
                LIZIZ$8(this, animatable);
                break;
            case 9:
                LIZIZ$9(this, animatable);
                break;
            case 10:
                LIZIZ$10(this, animatable);
                break;
            case 11:
                LIZIZ$11(this, animatable);
                break;
            case 12:
                LIZIZ$12(this, animatable);
                break;
            case 13:
                LIZIZ$13(this, animatable);
                break;
            case 14:
                LIZIZ$14(this, animatable);
                break;
            case 15:
                LIZIZ$15(this, animatable);
                break;
            case 16:
                LIZIZ$16(this, animatable);
                break;
            case 17:
                LIZIZ$17(this, animatable);
                break;
        }
    }

    public final void LIZJ(String str, Exception exc) {
        switch (this.$t) {
            case 0:
                LIZJ$0(this, str, exc);
                break;
            case 1:
                LIZJ$1(this, str, exc);
                break;
            case 2:
                LIZJ$2(this, str, exc);
                break;
            case 3:
                LIZJ$3(this, str, exc);
                break;
            case 4:
                LIZJ$4(this, str, exc);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZJ$5(this, str, exc);
                break;
            case 6:
                LIZJ$6(this, str, exc);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZJ$7(this, str, exc);
                break;
            case 8:
                LIZJ$8(this, str, exc);
                break;
            case 9:
                LIZJ$9(this, str, exc);
                break;
            case 10:
                LIZJ$10(this, str, exc);
                break;
            case 11:
                LIZJ$11(this, str, exc);
                break;
            case 12:
                LIZJ$12(this, str, exc);
                break;
            case 13:
                LIZJ$13(this, str, exc);
                break;
            case 14:
                LIZJ$14(this, str, exc);
                break;
            case 15:
                LIZJ$15(this, str, exc);
                break;
            case 16:
                LIZJ$16(this, str, exc);
                break;
            case 17:
                LIZJ$17(this, str, exc);
                break;
        }
    }

    public final void LIZLLL(int i, int i2, String str) {
        switch (this.$t) {
            case 0:
                LIZLLL$0(this, i, i2, str);
                break;
            case 1:
                LIZLLL$1(this, i, i2, str);
                break;
            case 2:
                LIZLLL$2(this, i, i2, str);
                break;
            case 3:
                LIZLLL$3(this, i, i2, str);
                break;
            case 4:
                LIZLLL$4(this, i, i2, str);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZLLL$5(this, i, i2, str);
                break;
            case 6:
                LIZLLL$6(this, i, i2, str);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZLLL$7(this, i, i2, str);
                break;
            case 8:
                LIZLLL$8(this, i, i2, str);
                break;
            case 9:
                LIZLLL$9(this, i, i2, str);
                break;
            case 10:
                LIZLLL$10(this, i, i2, str);
                break;
            case 11:
                LIZLLL$11(this, i, i2, str);
                break;
            case 12:
                LIZLLL$12(this, i, i2, str);
                break;
            case 13:
                LIZLLL$13(this, i, i2, str);
                break;
            case 14:
                LIZLLL$14(this, i, i2, str);
                break;
            case 15:
                LIZLLL$15(this, i, i2, str);
                break;
            case 16:
                LIZLLL$16(this, i, i2, str);
                break;
            case 17:
                LIZLLL$17(this, i, i2, str);
                break;
        }
    }
}
