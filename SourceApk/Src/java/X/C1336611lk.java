package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;

/* renamed from: X.11lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1336611lk extends ConstraintLayout {
    public static final /* synthetic */ int LLL = 0;
    public final 039t LL;
    public final 038A LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 00DK LLJJJ;
    public final TextView LLJJJIL;
    public final SmartImageView LLJJJJ;
    public final View LLJJJJJIL;
    public final 0383 LLJJJJLIIL;
    public final 032L LLJJL;
    public final 0S2l LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public final 031n LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public final TuxTextView LLJLLIL;
    public final TuxTextView LLJLLL;
    public AbstractC1339511mD LLJZ;
    public View.OnClickListener LLJZIJLIL;

    public C1336611lk(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1336611lk(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131564836, this);
        setClipChildren(false);
        setClipToPadding(false);
        this.LL = findViewById(2131364100);
        this.LLJJIJI = findViewById(2131396475);
        this.LLJJIJIIJIL = findViewById(2131383260);
        this.LLJJIJIL = findViewById(2131390035);
        this.LLJJJ = findViewById(2131375339);
        this.LLJJJIL = (TextView) findViewById(2131379812);
        this.LLJJJJ = findViewById(2131379810);
        this.LLJJJJJIL = findViewById(2131388927);
        this.LLJJJJLIIL = findViewById(2131388926);
        this.LLJJL = findViewById(2131397601);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131390016);
        this.LLJL = findViewById(2131370718);
        this.LLJLIL = findViewById(2131365525);
        this.LLJLILLLLZIIL = findViewById(2131370720);
        this.LLJLL = findViewById(2131369750);
        this.LLJLLIL = findViewById(2131370721);
        this.LLJLLL = findViewById(2131401673);
    }

    public final void K(boolean z) {
        00DJ r1;
        00DJ r12;
        int i = z ? 2131396475 : 2131364100;
        00DJ layoutParams = this.LLJJIJIIJIL.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r12 = layoutParams) != null) {
            r12.startToEnd = i;
            00fM.U6(this.LLJJIJIIJIL, r12);
        }
        00DJ layoutParams2 = this.LLJJJJJIL.getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null) {
            return;
        }
        r1.startToEnd = i;
        00fM.U5(this.LLJJJJJIL, r1);
    }

    public final void M(View.OnClickListener onClickListener, boolean z) {
        View activeAvatarView = getActiveAvatarView();
        if (onClickListener == null) {
            00fM.L7((View.OnClickListener) null, activeAvatarView);
        } else if (z) {
            00fM.L7(new Aj0S477S0200000_28_I1(activeAvatarView, onClickListener, 6), activeAvatarView);
        } else {
            00fM.L7(onClickListener, activeAvatarView);
        }
    }

    public final View getActiveAvatarView() {
        return this.LLJZ instanceof C1338511m3 ? this.LLJJIJI : this.LL;
    }

    public final void setAvatar(AbstractC1339511mD abstractC1339511mD) {
        this.LLJZ = abstractC1339511mD;
        if (abstractC1339511mD instanceof C1338311m1) {
            06i6.LIZIZ(this.LLJJIJI);
            06i6.LIZLLL(this.LL);
            08Sh r1 = ((C1338311m1) abstractC1339511mD).LIZ;
            if (r1 != null) {
                039t.LJIIL(this.LL, r1, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
            K(false);
            return;
        }
        if (!(abstractC1339511mD instanceof C1338511m3)) {
            throw new 09uT();
        }
        06i6.LIZIZ(this.LL);
        06i6.LIZLLL(this.LLJJIJI);
        C1338511m3 c1338511m3 = (C1338511m3) abstractC1339511mD;
        this.LLJJIJI.LIZ(c1338511m3.LIZ, c1338511m3.LIZIZ);
        K(true);
    }

    public final void setAvatarPressedMaskRadius(float f) {
        074f.LJ(this.LL, f);
    }

    public final void setDate(String str) {
        if (!03Tx.LIZ(str)) {
            06i6.LIZIZ(this.LLJLILLLLZIIL);
            06i6.LIZIZ(this.LLJLL);
        } else {
            06i6.LIZLLL(this.LLJLILLLLZIIL);
            this.LLJLL.setText(str);
            06i6.LIZLLL(this.LLJLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLevel(C1306511gt c1306511gt) {
        int i;
        int i2;
        if (c1306511gt == null || (i = c1306511gt.LIZ) <= 0) {
            00fM.LJLLILLLL(8, this.LLJJIJIL);
            return;
        }
        00fM.LLF(8, this.LLJJJJ);
        00fM.LJLLILLLL(0, this.LLJJIJIL);
        this.LLJJJIL.setText(00fM.k4(getContext().getString(2131839332), Arrays.copyOf(new Object[]{String.valueOf(i)}, 1)));
        TextView textView = this.LLJJJIL;
        08hw r1 = new 08hw();
        switch (i) {
            case 1:
            case 2:
                i2 = 2131100140;
                break;
            case 3:
            case 4:
                i2 = 2131100648;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                i2 = 2131100597;
                break;
            default:
                i2 = -1;
                break;
        }
        r1.LIZIZ = Integer.valueOf(i2);
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        textView.setBackground(r1.LIZ(getContext()));
        00DJ r2 = null;
        if (i <= 2) {
            00DJ layoutParams = this.LLJJJIL.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r2 = layoutParams) != null) {
                r2.startToStart = 0;
            }
            00fM.g6(this.LLJJJIL, r2);
            this.LLJJJIL.requestLayout();
            Drawable background = this.LLJJJIL.getBackground();
            if (background != null) {
                background.setAlpha(51);
            }
            this.LLJJJIL.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            return;
        }
        00DJ layoutParams2 = this.LLJJJIL.getLayoutParams();
        if ((layoutParams2 instanceof 00DJ) && (r2 = layoutParams2) != null) {
            r2.startToStart = 2131375339;
        }
        00fM.g6(this.LLJJJIL, r2);
        this.LLJJJIL.requestLayout();
        this.LLJJJIL.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        00fM.LLF(0, this.LLJJJJ);
        UrlModel urlModel = c1306511gt.LIZIZ;
        if (urlModel == null && (urlModel = c1306511gt.LIZJ) == null) {
            return;
        }
        0961 r12 = 09SS.LJII(09QC.LIZ(urlModel));
        r12.LJJIFFI(this.LLJJJJ);
        00fM.c3(r12);
    }

    public final void setName(String str) {
        this.LLJJIJIIJIL.setText(str);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        tuxTextView.setTextDirection(05Fu.LIZJ(tuxTextView.getContext()) ? 4 : 3);
    }

    public final void setOnLevelClick(View.OnClickListener onClickListener) {
        00fM.L7(onClickListener, this.LLJJIJIL);
    }

    public final void setOnNameClick(View.OnClickListener onClickListener) {
        00fM.q9(this.LLJJIJIIJIL, onClickListener);
    }

    public final void setOnRatingClick(View.OnClickListener onClickListener) {
        this.LLJZIJLIL = onClickListener;
        00fM.ta(this.LLJJJJLIIL, onClickListener);
        00fM.va(this.LLJJL, onClickListener);
        this.LLJJLIIIJLLLLLLLZ.setOnReviewRecScoreClickListener(onClickListener == null ? null : new AwS549S0100000_28_I1(this, 432));
    }

    public final void setRating(AbstractC1339111m9 abstractC1339111m9) {
        if (abstractC1339111m9 instanceof C1337711lv) {
            0S2l r1 = this.LLJJLIIIJLLLLLLLZ;
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            00fM.n0(this.LLJJJJLIIL, 0);
            00fM.p0(this.LLJJL, 8);
            C1337711lv c1337711lv = (C1337711lv) abstractC1339111m9;
            this.LLJJJJLIIL.setValue(c1337711lv.LIZ);
            Integer num = c1337711lv.LIZIZ;
            if (num != null) {
                this.LLJJJJLIIL.setActiveColorInt(num.intValue());
                return;
            }
            return;
        }
        if (abstractC1339111m9 instanceof C1337811lw) {
            0S2l r12 = this.LLJJLIIIJLLLLLLLZ;
            int visibility2 = r12.getVisibility();
            r12.setVisibility(8);
            059S.LIZIZ(visibility2, 8, r12);
            00fM.n0(this.LLJJJJLIIL, 8);
            00fM.p0(this.LLJJL, 0);
            C1337811lw c1337811lw = (C1337811lw) abstractC1339111m9;
            this.LLJJL.setDotCount(c1337811lw.LIZIZ);
            this.LLJJL.setRating(c1337811lw.LIZ);
            Integer num2 = c1337811lw.LIZJ;
            if (num2 != null) {
                this.LLJJL.setDotsColor(num2.intValue());
                return;
            }
            return;
        }
        if (abstractC1339111m9 instanceof C1338111lz) {
            00fM.n0(this.LLJJJJLIIL, 8);
            00fM.p0(this.LLJJL, 8);
            0S2l r13 = this.LLJJLIIIJLLLLLLLZ;
            int i = 0S2l.LIZ(r13, ((C1338111lz) abstractC1339111m9).LIZ) ? 0 : 8;
            int visibility3 = r13.getVisibility();
            r13.setVisibility(i);
            059S.LIZIZ(visibility3, i, r13);
            return;
        }
        if (!Intrinsics.LJI(abstractC1339111m9, new AbstractC1339111m9() { // from class: X.11mI
        })) {
            throw new 09uT();
        }
        0S2l r14 = this.LLJJLIIIJLLLLLLLZ;
        int visibility4 = r14.getVisibility();
        r14.setVisibility(8);
        059S.LIZIZ(visibility4, 8, r14);
        00fM.n0(this.LLJJJJLIIL, 8);
        00fM.p0(this.LLJJL, 8);
    }

    public final void setRatingActiveColor(int i) {
        this.LLJJJJLIIL.setActiveColorInt(i);
    }

    public final void setVerifiedDisplay(String str) {
        0S3I r2 = 0S3I.LIZ;
        TuxTextView tuxTextView = this.LLJLLL;
        TuxTextView tuxTextView2 = this.LLJLLIL;
        r2.getClass();
        0S3I.LIZ(tuxTextView2, tuxTextView, str);
    }
}
