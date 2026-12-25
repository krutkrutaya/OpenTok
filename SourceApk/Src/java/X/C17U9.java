package X;

import Y.ACListenerS89S0200000_30_I1;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentDeleteForbidRegionalSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17U9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17U9 extends 0Phn<0Sqm, 0TTV> {
    public final 0svq LLLIIIL;
    public final ViewGroup LLLIIL;
    public final ViewGroup LLLIILIL;
    public final View LLLIL;
    public final C170T LLLILZ;
    public final 035S LLLILZJ;
    public final boolean LLLILZLLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17U9(View view, 0SvP r10) {
        super(view, r10, false);
        boolean z = false;
        00B4 r2 = view.findViewById(2131365201);
        if (r2 != null) {
            r2.setViewCompositionStrategy(01Xl.LIZIZ);
        }
        031r r6 = view.findViewById(2131392781);
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(1000L);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.setRepeatMode(2);
        valueAnimator.setIntValues(r6.getPlaceholderColor(), r6.getPulsingColor());
        valueAnimator.setEvaluator(new ArgbEvaluator());
        r6.setAnimator(valueAnimator);
        this.LLLIIIL = view.findViewById(2131365201);
        this.LLLIIL = (ViewGroup) view.findViewById(2131368855);
        this.LLLIILIL = (ViewGroup) view.findViewById(2131392781);
        this.LLLIL = view.findViewById(2131370016);
        this.LLLILZ = (C170T) view.findViewById(2131396206);
        this.LLLILZJ = view.findViewById(2131379105);
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && r10 != null && !r10.LIZLLL) {
            z = true;
        }
        this.LLLILZLLLI = z;
    }

    public final String F6() {
        0TTU r0 = ((0Phl) this).LLJJIJI;
        return (r0 == null || r0.LIZ == null) ? "" : "live_star_comment";
    }

    public final Drawable J6() {
        return null;
    }

    public final void L6() {
        C0MEH c0meh;
        super.L6();
        0SvP r0 = ((0Phl) this).LL;
        0Sqj r2 = null;
        DataChannel dataChannel = r0 != null ? r0.LJIIIZ : null;
        0TTU r02 = ((0Phl) this).LLJJIJI;
        if (r02 != null && (c0meh = (C0MEH) r02.LIZ) != null) {
            r2 = c0meh.LJIL;
        }
        0XnT.LIZ(dataChannel, r2, "click", "avatar");
    }

    public final void P6(String str) {
        C0MEH c0meh;
        super.P6(str);
        0SvP r0 = ((0Phl) this).LL;
        0Sqj r1 = null;
        DataChannel dataChannel = r0 != null ? r0.LJIIIZ : null;
        0TTU r02 = ((0Phl) this).LLJJIJI;
        if (r02 != null && (c0meh = (C0MEH) r02.LIZ) != null) {
            r1 = c0meh.LJIL;
        }
        0XnT.LIZ(dataChannel, r1, "long_press", str);
    }

    public final void R6() {
        C0MEH c0meh;
        super.R6();
        0SvP r0 = ((0Phl) this).LL;
        0Sqj r2 = null;
        DataChannel dataChannel = r0 != null ? r0.LJIIIZ : null;
        0TTU r02 = ((0Phl) this).LLJJIJI;
        if (r02 != null && (c0meh = (C0MEH) r02.LIZ) != null) {
            r2 = c0meh.LJIL;
        }
        0XnT.LIZ(dataChannel, r2, "click", "user_name");
    }

    public final void V6(String str, String str2, String str3) {
        super.V6("star_comment", "star_comment", str3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o6(0TTU r22, List list) {
        long jLIZIZ;
        DataChannel dataChannel;
        0Tyt r1;
        0SvP r12;
        0TTV r5 = (0TTV) r22;
        int i = ((C0MEH) ((0TTU) r5).LIZ).LJIL.LLJJJIL;
        BadgeStruct badgeStruct = null;
        if (this.LLLILZLLLI) {
            this.LLLIIIL.setCornerRadiusDp(20.0f);
            this.LLLIIIL.setLandPublicChatStyle(true);
            C170T c170t = this.LLLILZ;
            if (!c170t.LLJLIL) {
                c170t.LLJLIL = true;
                c170t.setBackground(null);
                030i r2 = c170t.LLJJIJIIJIL;
                if (r2 != null) {
                    ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.setMarginStart((int) 050n.LIZIZ(2.0f));
                    marginLayoutParams.setMarginEnd(0);
                    00fM.U5(r2, marginLayoutParams);
                }
                030i r23 = c170t.LLJJIJIL;
                if (r23 != null) {
                    ViewGroup.LayoutParams layoutParams2 = r23.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    marginLayoutParams2.setMarginStart((int) 050n.LIZIZ(2.0f));
                    marginLayoutParams2.setMarginEnd(0);
                    00fM.U5(r23, marginLayoutParams2);
                }
            }
        }
        if ((!list.isEmpty()) && Intrinsics.LJI(ListProtector.get(list, 0), 2) && ((C0MEH) ((0TTU) r5).LIZ).LJIL.LLJJLIIIJLLLLLLLZ == 0Tyx.DISPLAYING) {
            if (K6().getVisibility() == 0) {
                w6().LIZJ().LJIIZILJ();
                00fM.LLJLIL(K6(), 8);
            }
            C170T c170t2 = this.LLLILZ;
            int visibility = c170t2.getVisibility();
            c170t2.setVisibility(0);
            059S.LIZIZ(visibility, 0, c170t2);
            this.LLLILZ.LIZ(i, ((C0MEH) ((0TTU) r5).LIZ).LJIL.LLJJJJLIIL);
            return;
        }
        show();
        if (i == 20) {
            this.LLLIIIL.setGear(0svs.HIGH);
        } else {
            this.LLLIIIL.setGear(0svs.LOW);
        }
        0svq r10 = this.LLLIIIL;
        if (this.LLLILZLLLI) {
            jLIZIZ = 01Np.LIZIZ(1714631475);
        } else {
            int i2 = ((0Phl) this).LLJJJIL;
            jLIZIZ = i2 != -1 ? 01Np.LIZIZ(i2) : 01Np.LIZIZ(1291845632);
        }
        r10.setBackgroundColor-8_81llA(jLIZIZ);
        List<BadgeStruct> listLLJZ = ((C0N9U) ((0TTU) r5).LIZ).LLJZ();
        if (listLLJZ != null) {
            Iterator<T> it2 = listLLJZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                BadgeStruct badgeStruct2 = (BadgeStruct) next;
                if (badgeStruct2 != null && badgeStruct2.badgeScene == 10) {
                    badgeStruct = next;
                    break;
                }
            }
            badgeStruct = badgeStruct;
        }
        User user = ((0TTU) r5).LIZ.getUser();
        if (badgeStruct == null || user == null || ((((int) badgeStruct.greyedByClient) & 8) == 8 && ((r12 = ((0Phl) this).LL) == null || !(r12.LJI || user.getId() == r12.LJ())))) {
            00fM.LLJLIL(this.LLLILZJ, 8);
        } else {
            00fM.LLJLIL(this.LLLILZJ, 0);
            this.LLLILZJ.LJFF(false, 0304.LJIILJJIL(new BadgeStruct[]{badgeStruct}), ((0TTU) r5).LIZ.getUser(), 1, new AwS520S0100000_30_I1(this, 890), (Function1) null, true);
        }
        if (((C0MEH) ((0TTU) r5).LIZ).LJIL.LLJJLIIIJLLLLLLLZ == 0Tyx.BLANK) {
            ((0Phn) this).LLLIIII = false;
            00fM.LJLLJ(0, this.LLLIILIL);
            00fM.LJLLJ(8, this.LLLIIL);
            return;
        }
        ((0Phn) this).LLLIIII = true;
        00fM.LJLLJ(8, this.LLLIILIL);
        00fM.LJLLJ(0, this.LLLIIL);
        super.o6(r5, list);
        if (((C0MEH) ((0TTU) r5).LIZ).LJIL.LLJJLIIIJLLLLLLLZ == 0Tyx.SELF_WAITING) {
            C170T c170t3 = this.LLLILZ;
            int visibility2 = c170t3.getVisibility();
            c170t3.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c170t3);
            00fM.LLJLIL(K6(), 0);
            K6().setBadges(0304.LJIILJJIL(new C179V[]{w6()}));
            w6().LJIIIZ();
        } else {
            C170T c170t4 = this.LLLILZ;
            int visibility3 = c170t4.getVisibility();
            c170t4.setVisibility(0);
            059S.LIZIZ(visibility3, 0, c170t4);
            this.LLLILZ.LIZ(i, ((C0MEH) ((0TTU) r5).LIZ).LJIL.LLJJJJLIIL);
        }
        0SvP r0 = ((0Phl) this).LL;
        if (r0 == null || (dataChannel = r0.LJIIIZ) == null || (r1 = (0Tyt) dataChannel.fY(0PoJ.class)) == null) {
            return;
        }
        if ((r1.LIZIZ() != 1 && r1.LIZIZ() != 2) || LiveStarCommentDeleteForbidRegionalSetting.INSTANCE.getValue()) {
            00fM.LJLLILLLL(8, this.LLLIL);
        } else {
            00fM.LJLLILLLL(0, this.LLLIL);
            00fM.L7(new ACListenerS89S0200000_30_I1(this, r5, 84), this.LLLIL);
        }
    }

    public final String z6() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(050n.LJIJI(2131847333));
        return 02y4.LIZIZ(sbLIZ);
    }
}
