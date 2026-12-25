package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.table.cell.a$f;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.035H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035H extends LinearLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final ConstraintLayout LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final C153R LLJJJIL;
    public final C02zH LLJJJJ;
    public boolean LLJJJJJIL;
    public CharSequence LLJJJJLIIL;
    public int LLJJL;
    public CharSequence LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public C153A LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 1Oft LLJLL;
    public CharSequence LLJLLIL;
    public CharSequence LLJLLL;
    public CharSequence LLJZ;
    public boolean LLJZIJLIL;
    public 12Cl LLL;
    public final boolean LLLF;
    public final 0c7g LLLFF;
    public boolean LLLFFI;
    public Function1<? super Boolean, Unit> LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public final int LLLIIII;
    public final int LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;
    public boolean LLLIL;
    public Boolean LLLILZ;
    public Boolean LLLILZJ;

    public C035H(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C035H(Context context, AttributeSet attributeSet, int i) throws 09uT {
        C153G c153g;
        AttributeSet attributeSet2 = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100560 : 0;
        super(context, attributeSet2, i2);
        this.LLJJJJ = C02zF.LIZJ(new 0cfy(context));
        this.LLJJL = IntCompanionObject.MAX_VALUE;
        this.LLJL = IntCompanionObject.MAX_VALUE;
        1Oft r10 = 1Oft.PADDING_16;
        this.LLJLL = r10;
        this.LLJZIJLIL = true;
        this.LLL = 12Cl.NORMAL;
        00fM.xe(2131558439, 00fM.gf(context), this, true);
        ?? r8 = (TuxTextView) findViewById(2131396873);
        this.LL = r8;
        ?? r3 = (TuxTextView) findViewById(2131394772);
        this.LLJJIJI = r3;
        View viewFindViewById = findViewById(2131391723);
        this.LLJJIJIIJIL = viewFindViewById;
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131367106);
        this.LLJJIJIL = constraintLayoutFindViewById;
        TuxIconView tuxIconViewFindViewById = findViewById(2131376205);
        this.LLJJJ = tuxIconViewFindViewById;
        this.LLJJJIL = (C153R) findViewById(2131372678);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet2, R.styleable.TuxTextCell, i2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellTitleColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellTitleDestructiveColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellSubtitleColor, 0);
        0c7g r14 = new 0c7g(color, color2, color3, typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell_tux_textCellIconColor, 0), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellIconDestructiveColor, 0), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellTextDisableColor, 0));
        this.LLLFF = r14;
        this.LLLI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellIconTitleMargin, -1);
        this.LLLII = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellTitleTopAndBottomMargin, -1);
        this.LLLIIII = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellFixedAccessoryTopMargin, -1);
        this.LLLIIIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellBackgroundColor, -1);
        this.LLLIIIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundRadius, -1);
        this.LLLIIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundPaddingTopBottom, -1);
        this.LLLIILIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundPaddingStartEnd, -1);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell__tux_textCellTitleFont, 0);
        setTitle(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell_tux_title));
        r8.setTuxFont(i3);
        r8.setTextColor(color);
        setTitleMaxLines(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell_tux_titleMaxLines, IntCompanionObject.MAX_VALUE));
        int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell__tux_textCellSubtitleFont, 0);
        setSubtitle(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell_tux_subtitle));
        r3.setTuxFont(i4);
        r3.setTextColor(color3);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTextCell_tux_icon, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellIconSize, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellIconLayoutSize, -1);
        05Dm r13 = new 05Dm();
        r13.LIZ = resourceId;
        r13.LIZLLL = Integer.valueOf(r14.LIZLLL);
        setIcon(r13);
        if (dimensionPixelSize2 > 0) {
            tuxIconViewFindViewById.getLayoutParams().height = dimensionPixelSize2;
            tuxIconViewFindViewById.getLayoutParams().width = dimensionPixelSize2;
        }
        if (dimensionPixelSize > 0) {
            tuxIconViewFindViewById.setIconWidth(dimensionPixelSize);
            tuxIconViewFindViewById.setIconHeight(dimensionPixelSize);
        }
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellSubtitleBottomMargin, -1);
        if (dimensionPixelSize3 > 0) {
            05Ch.LJIIIZ((View) r3, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(dimensionPixelSize3), false, 23);
        }
        setWithIcon(resourceId != 0);
        viewFindViewById.findViewById(2131391723).setBackgroundColor(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellSeparatorColor, 0));
        setWithSeparator(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextCell_tux_separator, false));
        setInset(r10);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TuxTextCell_tux_cellAccessory)) {
            switch (typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell_tux_cellAccessory, -1)) {
                case 0:
                    c153g = a$f.LIZIZ;
                    break;
                case 1:
                    c153g = C153F.LIZIZ;
                    break;
                case 2:
                    c153g = 0iSf.LIZIZ;
                    break;
                case 3:
                    c153g = C153I.LIZIZ;
                    break;
                case 4:
                    c153g = C153H.LIZIZ;
                    break;
                case 5:
                    c153g = C153J.LIZIZ;
                    break;
                case 6:
                    c153g = C153B.LIZIZ;
                    break;
                default:
                    throw new IllegalArgumentException("unsupported text cell accessory");
            }
            setAccessory(c153g.LIZ(getContext(), attributeSet2));
        }
        typedArrayObtainStyledAttributes.recycle();
        this.LLLF = true;
        setViewEnable(true);
        LIZ();
        00fM.b8(constraintLayoutFindViewById, new 0QVa(this));
    }

    private final SpannableString getAlertBadgeString() {
        return (SpannableString) this.LLJJJJ.getValue();
    }

    private final boolean getSubtitleIsShow() {
        return this.LLJJIJI.getVisibility() == 0;
    }

    private final void setViewEnable(boolean z) throws 09uT {
        this.LL.setTextColor(z ? LIZIZ(this.LLL) : this.LLLFF.LJFF);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        0c7g r0 = this.LLLFF;
        appCompatTextView.setTextColor(z ? r0.LIZJ : r0.LJFF);
        LJI(z);
        C153A c153a = this.LLJLIL;
        if (c153a != null) {
            c153a.LJIIIZ(z);
        }
        LJFF();
    }

    private final void setWithIcon(boolean z) {
        this.LLLIL = z;
        00fM.LLLLLLL(this.LLJJJ, z ? 0 : 8);
        LIZ();
    }

    public final void LIZ() {
        int iLIZJ;
        if (this.LLLF) {
            AppCompatTextView appCompatTextView = this.LL;
            if (this.LLLIL) {
                iLIZJ = this.LLLI;
                if (iLIZJ <= 0) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
            } else {
                iLIZJ = 0;
            }
            int iLIZJ2 = this.LLLII;
            if (iLIZJ2 <= 0) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(17));
            }
            05Ch.LJIIIZ(appCompatTextView, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ2), (Integer) null, Integer.valueOf(getSubtitleIsShow() ? 0 : iLIZJ2), false, 20);
            AppCompatTextView appCompatTextView2 = this.LLJJIJI;
            if (getSubtitleIsShow() && appCompatTextView2 != null) {
                int i = this.LLLIIII;
                if (i > 0) {
                    05Ch.LJIIIZ(appCompatTextView2, (Integer) null, Integer.valueOf(i), (Integer) null, (Integer) null, false, 29);
                } else {
                    C153A c153a = this.LLJLIL;
                    C153G c153gLIZ = c153a != null ? c153a.LIZ() : null;
                    05Ch.LJIIIZ(appCompatTextView2, (Integer) null, Integer.valueOf((Intrinsics.LJI(c153gLIZ, 0iSf.LIZIZ) || Intrinsics.LJI(c153gLIZ, C153B.LIZIZ)) ? 05Bb.LIZJ(04BV.LIZIZ(9)) : 05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, false, 29);
                }
            }
            C153A c153a2 = this.LLJLIL;
            if (c153a2 != null) {
                c153a2.LJIIJ();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LIZIZ(12Cl r3) throws 09uT {
        int i = 12Ck.LIZ[r3.ordinal()];
        if (i == 1) {
            return this.LLLFF.LIZ;
        }
        if (i == 2) {
            return this.LLLFF.LIZIZ;
        }
        throw new 09uT();
    }

    public final void LIZJ(1Oft r9, 1Oft r10) {
        if (r9 == r10) {
            setInset(r9);
            return;
        }
        setInset(null);
        05Ch.LJIIL(this.LLJJIJIL, Integer.valueOf(r9.toPx()), (Integer) null, Integer.valueOf(r10.toPx()), (Integer) null, 26);
    }

    public final void LIZLLL() {
        CharSequence charSequenceLJJLIIIJLJLI;
        CharSequence charSequence;
        CharSequence charSequenceLJ;
        CharSequence charSequence2;
        ConstraintLayout constraintLayout = this.LLJJIJIL;
        CharSequence charSequence3 = this.LLJZ;
        if (charSequence3 == null || charSequence3.length() == 0) {
            ArrayList arrayList = new ArrayList();
            if (this.LLLIL && (charSequence2 = this.LLJLLL) != null && charSequence2.length() != 0) {
                arrayList.add(this.LLJLLL);
            }
            CharSequence charSequence4 = this.LLJJJJLIIL;
            if (charSequence4 != null && charSequence4.length() != 0) {
                arrayList.add(this.LLJJJJLIIL);
            }
            CharSequence subtitle = getSubtitle();
            if (subtitle != null && subtitle.length() != 0) {
                arrayList.add(getSubtitle());
            }
            C153A c153a = this.LLJLIL;
            if (c153a != null && (charSequenceLJ = c153a.LJ()) != null && charSequenceLJ.length() != 0) {
                arrayList.add(charSequenceLJ);
            }
            if (this.LLJJJJJIL && (charSequence = this.LLJLLIL) != null && charSequence.length() != 0) {
                arrayList.add(this.LLJLLIL);
            }
            charSequenceLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ", ", _UrlKt.FRAGMENT_ENCODE_SET, null, 0, null, null, 60);
        } else {
            charSequenceLJJLIIIJLJLI = this.LLJZ;
        }
        constraintLayout.setContentDescription(charSequenceLJJLIIIJLJLI);
    }

    public final void LJ(boolean z, boolean z2) {
        int i;
        if (Intrinsics.LJI(this.LLLILZ, Boolean.valueOf(z)) && Intrinsics.LJI(this.LLLILZJ, Boolean.valueOf(z2))) {
            return;
        }
        this.LLLILZ = Boolean.valueOf(z);
        this.LLLILZJ = Boolean.valueOf(z2);
        if (this.LLLIIIL >= 0) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZ = Integer.valueOf(this.LLLIIIIL);
            if (z) {
                c577608hw.LJIIIIZZ = Float.valueOf(this.LLLIIIL);
                c577608hw.LJIIIZ = Float.valueOf(this.LLLIIIL);
            }
            if (z2) {
                c577608hw.LJIIJ = Float.valueOf(this.LLLIIIL);
                c577608hw.LJIIJJI = Float.valueOf(this.LLLIIIL);
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{c577608hw.LIZ(getContext())});
            int i2 = this.LLLIILIL;
            layerDrawable.setLayerInset(0, i2, 0, i2, 0);
            setBackground(layerDrawable);
        }
        int i3 = this.LLLIILIL;
        if (i3 <= 0 || (i = this.LLLIIL) <= 0) {
            return;
        }
        05Ch.LJIIL(this, Integer.valueOf(i3), Integer.valueOf(z ? i : 0), Integer.valueOf(this.LLLIILIL), Integer.valueOf(z2 ? i : 0), 16);
    }

    public final void LJFF() {
        C153A c153a;
        View viewLJFF;
        if (!this.LLJZIJLIL || (c153a = this.LLJLIL) == null || !c153a.LIZLLL()) {
            this.LLJJIJIL.setForeground(null);
            return;
        }
        074f.LJ(this.LLJJIJIL, 0.0f);
        C153A c153a2 = this.LLJLIL;
        if ((c153a2 instanceof C153O) || c153a2 == null || (viewLJFF = c153a2.LJFF()) == null) {
            return;
        }
        viewLJFF.setClickable(false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(boolean z) throws 09uT {
        int i;
        if (this.LLLFFI) {
            return;
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (z) {
            int i2 = 12Ck.LIZ[this.LLL.ordinal()];
            if (i2 == 1) {
                i = this.LLLFF.LIZLLL;
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                i = this.LLLFF.LJ;
            }
        } else {
            i = this.LLLFF.LJFF;
        }
        tuxIconView.setTintColor(i);
    }

    public final C153A getAccessory() {
        return this.LLJLIL;
    }

    public final CharSequence getAlertBadgeDescription() {
        return this.LLJLLIL;
    }

    public final boolean getCellEnabled() {
        return this.LLJZIJLIL;
    }

    public final CharSequence getCustomContentDescription() {
        return this.LLJZ;
    }

    public final CharSequence getIconDescription() {
        return this.LLJLLL;
    }

    public final 1Oft getInset() {
        return this.LLJLL;
    }

    public final boolean getShowAlertBadge() {
        return this.LLJJJJJIL;
    }

    public final int getSubTitleMaxLines() {
        return this.LLJL;
    }

    public final CharSequence getSubtitle() {
        return this.LLJJIJI.getText();
    }

    public final CharSequence getTitle() {
        return this.LLJJJJLIIL;
    }

    public final int getTitleMaxLines() {
        return this.LLJJL;
    }

    public final 12Cl getVariant() {
        return this.LLL;
    }

    public final boolean getWithSeparator() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r8, int r9) {
        /*
            r7 = this;
            X.153A r2 = r7.LLJLIL
            r3 = 0
            if (r2 == 0) goto L24
            X.153G r1 = r2.LIZ()
            com.bytedance.tux.table.cell.a$f r0 = com.bytedance.tux.table.cell.a$f.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L33
            android.view.View r1 = r2.LJFF()
        L15:
            boolean r0 = r1 instanceof com.bytedance.tux.input.TuxTextView
            if (r0 == 0) goto L24
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L24
            r0 = 2147483647(0x7fffffff, float:NaN)
            r1.setMaxWidth(r0)
            r3 = r1
        L24:
            X.153A r0 = r7.LLJLIL
            if (r0 == 0) goto L2d
            com.bytedance.tux.input.TuxTextView r0 = r7.LL
            r0.requestLayout()
        L2d:
            super.onMeasure(r8, r9)
            if (r3 != 0) goto L4e
            return
        L33:
            X.153F r0 = X.C153F.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4c
            android.view.View r0 = r2.LJFF()
            X.153E r0 = (X.C153E) r0
            com.bytedance.tux.input.TuxTextView r1 = r0.getLabelTv$tux_theme_release()
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L4c
            goto L15
        L4c:
            r1 = r3
            goto L15
        L4e:
            X.153A r2 = r7.LLJLIL
            if (r2 != 0) goto L53
            return
        L53:
            com.bytedance.tux.input.TuxTextView r0 = r7.LL
            int r0 = r0.getLineCount()
            r1 = 1
            if (r0 <= r1) goto Lcf
            int r0 = X.0Uzj.LIZ
            int r0 = X.0Uzj.LIZ
            r3.setMaxWidth(r0)
            super.onMeasure(r8, r9)
            com.bytedance.tux.input.TuxTextView r0 = r7.LL
            int r0 = r0.getLineCount()
            if (r0 != r1) goto Lcf
            int r6 = r2.LIZIZ()
            boolean r0 = r7.LLLIL
            r5 = 0
            if (r0 == 0) goto Ld0
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
        L85:
            com.bytedance.tux.input.TuxTextView r0 = r7.LL
            android.text.TextPaint r2 = r0.getPaint()
            com.bytedance.tux.input.TuxTextView r0 = r7.LL
            java.lang.CharSequence r1 = r0.getText()
            com.bytedance.tux.input.TuxTextView r0 = r7.LL
            java.lang.CharSequence r0 = r0.getText()
            int r0 = r0.length()
            float r0 = r2.measureText(r1, r5, r0)
            int r2 = (int) r0
            int r1 = android.view.View.MeasureSpec.getSize(r8)
            int r0 = r7.getPaddingLeft()
            int r1 = r1 - r0
            int r0 = r7.getPaddingRight()
            int r1 = r1 - r0
            androidx.constraintlayout.widget.ConstraintLayout r0 = r7.LLJJIJIL
            int r0 = r0.getPaddingLeft()
            int r1 = r1 - r0
            androidx.constraintlayout.widget.ConstraintLayout r0 = r7.LLJJIJIL
            int r0 = r0.getPaddingRight()
            int r1 = r1 - r0
            int r1 = r1 - r2
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJJJ
            int r0 = r0.getMeasuredWidth()
            int r1 = r1 - r0
            int r1 = r1 - r4
            int r0 = X.0Uzj.LIZIZ
            int r1 = r1 - r0
            int r1 = r1 - r6
            r3.setMaxWidth(r1)
            super.onMeasure(r8, r9)
        Lcf:
            return
        Ld0:
            r4 = 0
            goto L85
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C035H.onMeasure(int, int):void");
    }

    public final void setAccessory(C153A c153a) {
        View view;
        ViewGroup viewGroup;
        C153A c153a2 = this.LLJLIL;
        if (c153a2 != null) {
            int i = 0Uzj.LIZ;
            ConstraintLayout constraintLayout = this.LLJJIJIL;
            View viewLJFF = c153a2.LJFF();
            AppCompatTextView appCompatTextView = this.LL;
            00fM.LJJJLL(viewLJFF, constraintLayout);
            00DY r2 = new 00DY();
            r2.LJII(constraintLayout);
            r2.LJFF(viewLJFF.getId());
            r2.LJIIIIZZ(appCompatTextView.getId(), 7, constraintLayout.getId(), 7);
            r2.LIZIZ(constraintLayout);
            C153R c153r = this.LLJJJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c153r, (View) null);
            c153r.removeAllViews();
            c153a2.LIZJ();
        }
        if (c153a != null) {
            int i2 = 0Uzj.LIZ;
            ConstraintLayout constraintLayout2 = this.LLJJIJIL;
            View viewLJFF2 = c153a.LJFF();
            AppCompatTextView appCompatTextView2 = this.LL;
            ViewParent parent = viewLJFF2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(viewLJFF2, viewGroup);
            }
            viewLJFF2.setId(2131398242);
            constraintLayout2.addView(viewLJFF2);
            int id = viewLJFF2.getId();
            int id2 = appCompatTextView2.getId();
            int id3 = constraintLayout2.getId();
            00DY r22 = new 00DY();
            r22.LJII(constraintLayout2);
            r22.LJIIIIZZ(id, 3, id3, 3);
            r22.LJIIIIZZ(id, 7, id3, 7);
            r22.LJIIIIZZ(id2, 7, id, 6);
            r22.LJJIFFI(0.0f, id2);
            r22.LJIIIIZZ(id, 6, id2, 7);
            r22.LJJIFFI(1.0f, id);
            r22.LJJII(id2, 1);
            r22.LIZIZ(constraintLayout2);
            05Ch.LJIIIZ(viewLJFF2, Integer.valueOf(0Uzj.LIZIZ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            c153a.LJIIIZ(this.LLJJIJIL.isEnabled());
            if (Intrinsics.LJI(c153a.LIZ(), C153J.LIZIZ) && (view = ((C153Q) c153a).LIZJ) != null) {
                C153R c153r2 = this.LLJJJIL;
                int visibility = c153r2.getVisibility();
                c153r2.setVisibility(0);
                059S.LIZIZ(visibility, 0, c153r2);
                c153r2.addView(view);
            }
        }
        this.LLJLIL = c153a;
        LIZLLL();
        int i3 = 05rm.LJIIZILJ;
        ConstraintLayout constraintLayout3 = this.LLJJIJIL;
        05sW r1 = new 05sW();
        r1.LJIIJ = new 0gUC(this);
        q0.LJIJ(constraintLayout3, r1.LIZ());
        LJFF();
        LIZ();
    }

    public final void setAlertBadgeDescription(CharSequence charSequence) {
        this.LLJLLIL = charSequence;
        LIZLLL();
    }

    public final void setCellEnabled(boolean z) {
        this.LLJZIJLIL = z;
        setViewEnable(z);
    }

    public final void setCustomContentDescription(CharSequence charSequence) {
        this.LLJZ = charSequence;
        LIZLLL();
    }

    @Override // android.view.View
    @06mP
    public void setEnabled(boolean z) throws 09uT {
        super.setEnabled(z);
        if (this.LLLF) {
            this.LLJJIJIL.setEnabled(z);
            setViewEnable(z);
        }
    }

    public final void setIcon(05Dm r5) {
        boolean z = false;
        if (r5 != null) {
            this.LLJJJ.setIconRes(r5.LIZ);
            this.LLLFFI = false;
            Integer num = r5.LIZLLL;
            if (num != null) {
                this.LLJJJ.setTintColor(num.intValue());
                this.LLLFFI = true;
            }
            Integer num2 = r5.LJ;
            if (num2 != null) {
                this.LLJJJ.setTintColorRes(num2.intValue());
                this.LLLFFI = true;
            }
            LJI(this.LLJZIJLIL);
            z = true;
        }
        setWithIcon(z);
    }

    public final void setIcon(Function1<? super ImageView, Unit> function1) {
        function1.invoke(this.LLJJJ);
        setWithIcon(true);
    }

    public final void setIconDescription(CharSequence charSequence) {
        this.LLJLLL = charSequence;
        LIZLLL();
    }

    public final void setIconEnableColor(int i) throws 09uT {
        this.LLLFF.LIZLLL = i;
        LJI(isEnabled() && this.LLJZIJLIL);
    }

    public final void setInset(1Oft r8) {
        this.LLJLL = r8;
        if (r8 != null) {
            int px = r8.toPx();
            05Ch.LJIIL(this.LLJJIJIL, Integer.valueOf(px), (Integer) null, Integer.valueOf(px), (Integer) null, 26);
        }
    }

    public final void setLoading(boolean z) {
        C153A c153a = this.LLJLIL;
        if (c153a != null) {
            c153a.LJIIJJI(z);
        }
    }

    @Override // android.view.View
    @06mP
    public void setOnClickListener(View.OnClickListener onClickListener) {
    }

    public final void setOnClickListener(Function1<? super Boolean, Unit> function1) {
        if (!isClickable()) {
            setClickable(true);
        }
        this.LLLFZ = function1;
    }

    public final void setShowAlertBadge(boolean z) {
        this.LLJJJJJIL = z;
        CharSequence charSequence = this.LLJJJJLIIL;
        if (charSequence != null) {
            setTitle(charSequence);
        }
    }

    public final void setSubTitleMaxLines(int i) {
        this.LLJL = i;
        this.LLJJIJI.setMaxLines(i);
    }

    public final void setSubtitle(CharSequence charSequence) {
        this.LLJJLIIIJLLLLLLLZ = charSequence;
        int visibility = this.LLJJIJI.getVisibility();
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LLLLLZIL(this.LLJJIJI, 8);
        } else {
            this.LLJJIJI.setText(charSequence);
            00fM.LLLLLZIL(this.LLJJIJI, 0);
            if (charSequence instanceof String) {
                this.LLJJIJI.setMovementMethod(null);
            } else {
                this.LLJJIJI.setMovementMethod(0U9V.LIZ);
                this.LLJJIJI.setClickable(false);
                this.LLJJIJI.setLongClickable(false);
            }
        }
        LIZLLL();
        if (visibility != this.LLJJIJI.getVisibility()) {
            LIZ();
        }
    }

    public final void setTitle(CharSequence charSequence) {
        this.LLJJJJLIIL = charSequence;
        if (this.LLJJJJJIL) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) getAlertBadgeString());
            this.LL.setText(spannableStringBuilder);
        } else {
            this.LL.setText(charSequence);
        }
        LIZLLL();
    }

    public final void setTitleMaxLines(int i) {
        this.LLJJL = i;
        this.LL.setMaxLines(i);
    }

    public final void setVariant(12Cl r3) throws 09uT {
        this.LLL = r3;
        this.LL.setTextColor(LIZIZ(r3));
    }

    public final void setWithSeparator(boolean z) {
        this.LLJLILLLLZIIL = z;
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIIJIL);
    }
}
