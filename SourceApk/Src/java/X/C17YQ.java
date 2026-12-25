package X;

import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.publicscreen.api.NewMessageNumChannel;
import com.bytedance.android.livesdk.api.revenue.starcomment.DeleteStarCommentEvent;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentDeleteForbidRegionalSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17YQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YQ extends ConstraintLayout {
    public static final /* synthetic */ int LLLFZ = 0;
    public final 0svm LL;
    public final ViewGroup LLJJIJI;
    public final TuxSkeletonLayout LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 0bca LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;
    public final ConstraintLayout LLJJJJJIL;
    public 0Sqj LLJJJJLIIL;
    public DataChannel LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public ValueAnimator LLL;
    public final ValueAnimator LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;

    public C17YQ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C17YQ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = "";
        this.LLJLIL = "";
        this.LLJLL = "";
        this.LLLFF = true;
        this.LLLFFI = true;
        ViewGroup.inflate(context, 2131568881, this);
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131374433);
        this.LLJJJJJIL = constraintLayoutFindViewById;
        this.LL = findViewById(2131365201);
        this.LLJJIJI = (ViewGroup) findViewById(2131368855);
        TuxSkeletonLayout tuxSkeletonLayoutFindViewById = findViewById(2131392781);
        this.LLJJIJIIJIL = tuxSkeletonLayoutFindViewById;
        this.LLJJIJIL = findViewById(2131370016);
        this.LLJJJ = findViewById(2131396206);
        this.LLJJJIL = (TextView) findViewById(2131383260);
        this.LLJJJJ = (TextView) findViewById(2131368823);
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(1000L);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.setRepeatMode(2);
        valueAnimator.setIntValues(tuxSkeletonLayoutFindViewById.getPlaceholderColor(), tuxSkeletonLayoutFindViewById.getPulsingColor());
        valueAnimator.setEvaluator(new ArgbEvaluator());
        tuxSkeletonLayoutFindViewById.setAnimator(valueAnimator);
        0H7a.LJL(0RuM.LIZ(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL), constraintLayoutFindViewById);
        constraintLayoutFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.17YR
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                String str;
                if (motionEvent.getAction() == 0) {
                    this.LL.setStartX((int) motionEvent.getRawX());
                    this.LL.setCanHide(true);
                } else {
                    if ((motionEvent.getAction() != 1 && motionEvent.getAction() != 2) || !this.LL.getCanHide()) {
                        return true;
                    }
                    this.LL.setEndX((int) motionEvent.getRawX());
                    int iLIZ = 0RuM.LIZ(8);
                    int endX = this.LL.getEndX() - this.LL.getStartX();
                    if (050n.LJJ() ? endX > iLIZ : endX < (-iLIZ)) {
                        this.LL.setHideNum(this.LL.getHideNum() + 1);
                        C17YQ c17yq = this.LL;
                        0Sqj r0 = c17yq.LLJJJJLIIL;
                        if (r0 == null || (str = r0.LL) == null) {
                            str = "";
                        }
                        c17yq.LLJLIL = str;
                        c17yq.LLJLILLLLZIIL = true;
                        c17yq.LJJIJLIJ(true);
                        this.LL.setCanHide(false);
                        C17YQ c17yq2 = this.LL;
                        0Sqj r02 = c17yq2.LLJJJJLIIL;
                        if ((r02 != null ? r02.LLJJLIIIJLLLLLLLZ : null) == 0Tyx.BLANK) {
                            c17yq2.LLJLIL = "";
                            return true;
                        }
                    }
                }
                return true;
            }
        });
        0H7a.LJL(-2, constraintLayoutFindViewById);
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new 0zjQ(this));
        this.LLL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new 0zjR(this));
        this.LLLF = valueAnimatorOfFloat2;
    }

    public /* synthetic */ C17YQ(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void K(0Sqj r8) {
        Integer num;
        if (r8 == null) {
            LJJIJLIJ(false);
            return;
        }
        if (this.LLJLILLLLZIIL && (Intrinsics.LJI(r8.LL, this.LLJLIL) || Intrinsics.LJI(r8.LL, "") || r8.LLJJLIIIJLLLLLLLZ == 0Tyx.BLANK)) {
            LJJIJLIJ(false);
            return;
        }
        this.LLJLILLLLZIIL = false;
        this.LLJJJJLIIL = r8;
        if (r8.LLJJJIL == 20) {
            this.LL.setGear(0svp.HIGH);
            this.LLJJLIIIJLLLLLLLZ = "up_grade";
        } else {
            this.LL.setGear(0svp.LOW);
            this.LLJJLIIIJLLLLLLLZ = "basic";
        }
        if (r8.LLJJLIIIJLLLLLLLZ == 0Tyx.BLANK) {
            00fM.LLLLZLLIL(this.LLJJIJIIJIL, 0);
            00fM.LJLLJ(8, this.LLJJIJI);
        } else {
            00fM.LLLLZLLIL(this.LLJJIJIIJIL, 8);
            00fM.LJLLJ(0, this.LLJJIJI);
            0bca r1 = this.LLJJJ;
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            0bca r3 = this.LLJJJ;
            long j = r8.LLJJJJLIIL;
            if (r8.LLJJJIL == 20) {
                LinearLayout linearLayout = r3.LL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
                LinearLayout linearLayout2 = r3.LLJJIJI;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(0, linearLayout2);
                }
                r3.setHighGearDuration(j);
            } else {
                LinearLayout linearLayout3 = r3.LL;
                if (linearLayout3 != null) {
                    00fM.LJLLLLLL(0, linearLayout3);
                }
                LinearLayout linearLayout4 = r3.LLJJIJI;
                if (linearLayout4 != null) {
                    00fM.LJLLLLLL(8, linearLayout4);
                }
                r3.setLowGearDuration(j);
            }
        }
        this.LLJJJIL.setText(0Sko.LIZ(r8.LLJJIJI));
        this.LLJJJJ.setText(r8.LLJJIJIIJIL);
        if (!Intrinsics.LJI(r8.LL, this.LLJL)) {
            this.LLJL = r8.LL;
            0H0z r32 = 0H0y.LIZ("livesdk_star_comment_overlay_show");
            r32.LJJIIZ(this.LLJJLIIIJLLLLLLLZ, "gear_type");
            r32.LJJIIZ(this.LLJL, "comment_id");
            r32.LJJIIZ(this.LLJLL, "overlay_status");
            r32.LJJIIZ("floating_bal", "overlay_type");
            r32.LIZ();
            if (((Boolean) 0HDT.LLZZZZ.LIZIZ()).booleanValue()) {
                DataChannel dataChannel = this.LLJJL;
                int iIntValue = ((dataChannel == null || (num = (Integer) dataChannel.fY(NewMessageNumChannel.class)) == null) ? 1 : num.intValue()) - 1;
                DataChannel dataChannel2 = this.LLJJL;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(NewMessageNumChannel.class, Integer.valueOf(iIntValue));
                }
            }
        }
        00fM.Z4(this.LLJJJJJIL, 1.0f);
        00fM.wc(this.LLJJJJJIL, 1.0f);
        00fM.Wc(this.LLJJJJJIL, 1.0f);
        this.LLLF.cancel();
        this.LLL.cancel();
        if (this.LLJJJJJIL.getVisibility() == 8) {
            060E.LJIILL(0, this.LLJJJJJIL);
            this.LLLFF = true;
            this.LLL.removeAllListeners();
            this.LLLF.start();
            this.LLL.start();
        }
        060E.LJIILL(0, this.LLJJJJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJLIJ(boolean z) {
        this.LLLF.cancel();
        this.LLL.cancel();
        if (!z || !this.LLLFFI || getVisibility() != 0) {
            0RuM.LJI(this.LLJJJJJIL);
            return;
        }
        this.LLLFF = false;
        this.LLL.addListener(new Animator.AnimatorListener() { // from class: X.17YT
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                0RuM.LJI(this.LL.LLJJJJJIL);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        this.LLLF.start();
        this.LLL.start();
    }

    public final void M(boolean z, DataChannel dataChannel, final 1Btg r7) {
        this.LLJJL = dataChannel;
        if (z) {
            this.LLJLL = "unfolded";
            00fM.W7(this.LLJJJIL, new View.OnClickListener() { // from class: X.17YU
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    1Btg r2 = r7;
                    if (r2 != null) {
                        r2.LJJIIJ("star_comment", false, false);
                    }
                }
            });
            00fM.W7(this.LLJJJJ, new View.OnClickListener() { // from class: X.17YV
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    1Btg r2 = r7;
                    if (r2 != null) {
                        r2.LJJIIJ("star_comment", false, false);
                    }
                }
            });
            ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.8f, 1.0f);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.addUpdateListener(new 0zjP(this));
            this.LLL = valueAnimatorOfFloat;
            this.LLLFFI = false;
        } else {
            this.LLJJJJJIL.getLayoutParams().width = 0RuM.LIZ(140);
            this.LLJLL = "folded";
            this.LL.setBackgroundColor-8_81llA(01Np.LIZLLL(2147483648L));
        }
        if (LiveStarCommentDeleteForbidRegionalSetting.INSTANCE.getValue()) {
            0RuM.LJI(this.LLJJIJIL);
            return;
        }
        060E.LJIILL(0, this.LLJJIJIL);
        00fM.L7(new View.OnClickListener() { // from class: X.17YS
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C17YQ c17yq = this.LL;
                0Sqj r5 = c17yq.LLJJJJLIIL;
                if (r5 != null) {
                    DataChannel dataChannel2 = c17yq.LLJJL;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(DeleteStarCommentEvent.class, new 0VXE(r5, "comment_area", true));
                    }
                    c17yq.LLJLIL = r5.LL;
                    c17yq.LLJLILLLLZIIL = true;
                    c17yq.LJJIJLIJ(false);
                }
            }
        }, this.LLJJIJIL);
    }

    public final boolean getCanHide() {
        return this.LLJZIJLIL;
    }

    public final int getEndX() {
        return this.LLJZ;
    }

    public final int getHideNum() {
        return this.LLJLLIL;
    }

    public final int getStartX() {
        return this.LLJLLL;
    }

    public final void setCanHide(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setEndX(int i) {
        this.LLJZ = i;
    }

    public final void setHideNum(int i) {
        this.LLJLLIL = i;
    }

    public final void setStartX(int i) {
        this.LLJLLL = i;
    }
}
