package X;

import Y.ALAdapterS9S0200000_28_I1;
import Y.AUListenerS208S0200000_28_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.flexbox.FlexboxLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import rvo.Aj0S155S0201000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* renamed from: X.12gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1560212gi extends FrameLayout {
    public final 08Oo LL;
    public List<? extends C1560412gk<?>> LLJJIJI;
    public List<Integer> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public Function2<? super C1560412gk<?>, ? super Integer, Unit> LLJLL;

    public C1560212gi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        08Oo r2 = new 08Oo(context, (AttributeSet) null);
        r2.setFlexWrap(0);
        r2.setAlignItems(2);
        r2.setJustifyContent(0);
        00fM.f7(r2, new FrameLayout.LayoutParams(-1, -2));
        r2.setPadding(0, 0, 0, 0);
        this.LL = r2;
        this.LLJJIJI = 03FD.INSTANCE;
        this.LLJJJ = true;
        this.LLJJJJ = 2;
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(6));
        this.LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(6));
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(10));
        this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(36));
        this.LLJL = 05Bb.LIZJ(04BV.LIZIZ(30));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(context, 1871));
        addView(r2);
        00fM.w3(getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC1641412to(this, 9));
    }

    public static TuxTextView LIZJ(C1560212gi c1560212gi, C1560412gk c1560412gk, int i, int i2, boolean z, int i3) {
        int availableWidth;
        if ((i3 & 8) != 0) {
            z = false;
        }
        if (c1560212gi.LLJJJ && z) {
            availableWidth = (c1560212gi.getAvailableWidth() - c1560212gi.LLJJJJJIL) - c1560212gi.LLJJLIIIJLLLLLLLZ;
            if (availableWidth < 0) {
                availableWidth = 0;
            }
        } else {
            availableWidth = i;
        }
        if (availableWidth <= i) {
            i = availableWidth;
        }
        FlexboxLayout.LayoutParams layoutParams = new FlexboxLayout.LayoutParams(i, c1560212gi.LLJL);
        layoutParams.setMargins(0, 0, c1560212gi.LLJJJJJIL, c1560212gi.LLJJJJLIIL);
        TuxTextView tuxTextView = new TuxTextView(c1560212gi.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(c1560412gk.LIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, c1560212gi.getDarkThemeCtx());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(41);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        int i4 = c1560212gi.LLJJL;
        tuxTextView.setPadding(i4, 0, i4, 0);
        08hw r4 = new 08hw();
        r4.LIZ = 04Ct.LIZJ(2131100653, c1560212gi.getDarkThemeCtx());
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        tuxTextView.setBackground(r4.LIZ(c1560212gi.getDarkThemeCtx()));
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(17);
        00fM.L7(new Aj0S155S0201000_28_I1(c1560212gi, c1560412gk, i2, 4), tuxTextView);
        LJ(((ViewGroup.MarginLayoutParams) layoutParams).width, c1560212gi.LLJL, tuxTextView);
        return tuxTextView;
    }

    public static void LJ(int i, int i2, View view) {
        try {
            view.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(i2, 1073741824));
            view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    private final int getAvailableWidth() {
        int width = (this.LL.getWidth() - this.LL.getPaddingLeft()) - this.LL.getPaddingRight();
        if (width < 0) {
            return 0;
        }
        return width;
    }

    private final 01H3 getDarkThemeCtx() {
        return (01H3) this.LLJLILLLLZIIL.getValue();
    }

    private final List<Integer> getMeasuredWidths() {
        List<Integer> list = this.LLJJIJIIJIL;
        if (list != null) {
            return list;
        }
        List<? extends C1560412gk<?>> list2 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(LJFF(((C1560412gk) it2.next()).LIZ)));
        }
        this.LLJJIJIIJIL = arrayList;
        return arrayList;
    }

    public final void LIZ(int i, int i2) {
        if (i == i2 || i <= 0 || i2 <= 0 || this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.height = i;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS208S0200000_28_I1(layoutParams, this, 0));
        valueAnimatorOfInt.addListener(new ALAdapterS9S0200000_28_I1(layoutParams, this, 0));
        valueAnimatorOfInt.start();
    }

    public final TuxTextView LIZIZ(C1560412gk c1560412gk, int i, boolean z) {
        FlexboxLayout.LayoutParams layoutParams = new FlexboxLayout.LayoutParams(LJFF(c1560412gk.LIZ), this.LLJL);
        layoutParams.setMargins(0, 0, this.LLJJJJJIL, this.LLJJJJLIIL);
        if (z) {
            layoutParams.LIZ();
        }
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(c1560412gk.LIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getDarkThemeCtx());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(41);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(null);
        int i2 = this.LLJJL;
        tuxTextView.setPadding(i2, 0, i2, 0);
        08hw r4 = new 08hw();
        r4.LIZ = 04Ct.LIZJ(2131100653, getDarkThemeCtx());
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        tuxTextView.setBackground(r4.LIZ(getDarkThemeCtx()));
        tuxTextView.setGravity(17);
        00fM.U6(tuxTextView, layoutParams);
        00fM.L7(new Aj0S155S0201000_28_I1(this, c1560412gk, i, 3), tuxTextView);
        LJ(((ViewGroup.MarginLayoutParams) layoutParams).width, this.LLJL, tuxTextView);
        return tuxTextView;
    }

    public final RadiusLayout LIZLLL() {
        RadiusLayout radiusLayout = new RadiusLayout(getContext(), (AttributeSet) null, 6);
        FlexboxLayout.LayoutParams layoutParams = new FlexboxLayout.LayoutParams(this.LLJJLIIIJLLLLLLLZ, this.LLJL);
        layoutParams.setMargins(0, 0, 0, this.LLJJJJLIIL);
        00fM.d7(radiusLayout, layoutParams);
        radiusLayout.setRadius(04BV.LIZIZ(8));
        08hw r3 = new 08hw();
        r3.LIZ = 04Ct.LIZJ(2131100653, radiusLayout.getContext());
        radiusLayout.setBackground(r3.LIZ(radiusLayout.getContext()));
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams2.gravity = 17;
        00fM.P6(tuxIconView, layoutParams2);
        05Dm r32 = new 05Dm();
        r32.LIZ = this.LLJJJIL ? 2130772968 : 2130772930;
        r32.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r32.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r32.LIZLLL = 04Ct.LIZJ(2131100663, tuxIconView.getContext());
        tuxIconView.setTuxIcon(r32);
        radiusLayout.addView(tuxIconView);
        LJ(this.LLJJLIIIJLLLLLLLZ, this.LLJL, radiusLayout);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 96), radiusLayout);
        return radiusLayout;
    }

    public final int LJFF(String str) {
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getDarkThemeCtx());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(41);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(null);
        int i = this.LLJJL;
        tuxTextView.setPadding(i, 0, i, 0);
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZJ(2131100653, getDarkThemeCtx());
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        tuxTextView.setBackground(r2.LIZ(getDarkThemeCtx()));
        tuxTextView.setGravity(17);
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(this.LLJL, 1073741824));
        return tuxTextView.getMeasuredWidth();
    }

    public final void LJI() {
        int width;
        int i;
        00fM.LJJJJLI(this.LL);
        if (!this.LLJJIJI.isEmpty() && this.LLJJIJIL && (width = (this.LL.getWidth() - this.LL.getPaddingLeft()) - this.LL.getPaddingRight()) > 0) {
            List<Integer> measuredWidths = getMeasuredWidths();
            int i2 = 1;
            if (!this.LLJJJ) {
                this.LL.setFlexWrap(1);
                int size = measuredWidths.size();
                int i3 = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    int iIntValue = ((Number) ListProtector.get(measuredWidths, i4)).intValue();
                    int i5 = i3 == 0 ? iIntValue : this.LLJJJJJIL + iIntValue;
                    if (iIntValue <= width) {
                        i3 += i5;
                        if (i3 <= width) {
                            this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i4), i4, false));
                        } else {
                            i2++;
                            if (i2 > 10) {
                                return;
                            }
                            this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i4), i4, false));
                            i3 = iIntValue;
                        }
                    } else {
                        if (i3 != 0 && (i2 = i2 + 1) > 10) {
                            return;
                        }
                        this.LL.addView(LIZJ(this, (C1560412gk) ListProtector.get(this.LLJJIJI, i4), width, i4, false, 24));
                        i3 = width;
                    }
                }
                return;
            }
            if (this.LLJJJIL) {
                int i6 = 1;
                this.LL.setFlexWrap(1);
                int size2 = measuredWidths.size();
                int i7 = 1;
                int i8 = 0;
                int i9 = 0;
                while (true) {
                    if (i9 >= size2) {
                        break;
                    }
                    boolean z = i9 == measuredWidths.size() - i6;
                    if (i7 == 10) {
                        i6 = 0;
                    }
                    int i10 = z ? (width - this.LLJJLIIIJLLLLLLLZ) - this.LLJJJJJIL : width;
                    int iIntValue2 = ((Number) ListProtector.get(measuredWidths, i9)).intValue();
                    int i11 = i8 == 0 ? iIntValue2 : this.LLJJJJJIL + iIntValue2;
                    if (iIntValue2 <= i10) {
                        i = i11 + i8;
                        if (i <= i10) {
                            this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i9), i9, false));
                            i8 = i;
                        } else if (!z) {
                            i7++;
                            if (i7 > 10) {
                                break;
                            }
                            this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i9), i9, false));
                            i8 = iIntValue2;
                        } else if (i6 != 0) {
                            this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i9), i9, true));
                        } else {
                            this.LL.addView(LIZJ(this, (C1560412gk) ListProtector.get(this.LLJJIJI, i9), i10 - i8, i9, false, 24));
                        }
                    } else {
                        if (i8 != 0 && (i7 = i7 + 1) > 10) {
                            break;
                        }
                        this.LL.addView(LIZJ(this, (C1560412gk) ListProtector.get(this.LLJJIJI, i9), width, i9, z, 16));
                        i = width;
                        i8 = i;
                    }
                    i9++;
                    i6 = 1;
                }
                this.LL.addView(LIZLLL());
                return;
            }
            this.LL.setFlexWrap(1);
            int width2 = (this.LL.getWidth() - this.LL.getPaddingLeft()) - this.LL.getPaddingRight();
            Iterator<Integer> it2 = measuredWidths.iterator();
            int i12 = 1;
            loop1: while (true) {
                int i13 = 0;
                while (it2.hasNext()) {
                    int iIntValue3 = it2.next().intValue();
                    int i14 = i13 == 0 ? iIntValue3 : this.LLJJJJJIL + iIntValue3;
                    int i15 = i12 == this.LLJJJJ ? (width2 - this.LLJJLIIIJLLLLLLLZ) - this.LLJJJJJIL : width2;
                    if (iIntValue3 > i15) {
                        break;
                    }
                    i13 += i14;
                    if (i13 >= i15) {
                        i12++;
                        i13 = iIntValue3;
                    }
                }
                i12++;
            }
            if (i12 <= this.LLJJJJ) {
                int size3 = measuredWidths.size();
                int i16 = 0;
                for (int i17 = 0; i17 < size3; i17++) {
                    int iIntValue4 = ((Number) ListProtector.get(measuredWidths, i17)).intValue();
                    int i18 = i16 == 0 ? iIntValue4 : this.LLJJJJJIL + iIntValue4;
                    if (iIntValue4 > width) {
                        this.LL.addView(LIZJ(this, (C1560412gk) ListProtector.get(this.LLJJIJI, i17), width, i17, false, 24));
                        i16 = width;
                    } else {
                        i16 += i18;
                        if (i16 <= width) {
                            this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i17), i17, false));
                        } else {
                            this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i17), i17, false));
                            i16 = iIntValue4;
                        }
                    }
                }
                return;
            }
            int size4 = measuredWidths.size();
            int i19 = 1;
            int i20 = 0;
            int i21 = 0;
            int i22 = 0;
            while (true) {
                if (i21 >= size4 || i19 > this.LLJJJJ) {
                    break;
                }
                int iIntValue5 = ((Number) ListProtector.get(measuredWidths, i21)).intValue();
                int i23 = (i20 == 0 ? 0 : this.LLJJJJJIL) + iIntValue5;
                int i24 = this.LLJJJJ;
                if (i19 == i24) {
                    int i25 = (i20 == 0 ? 0 : this.LLJJJJJIL) + this.LLJJLIIIJLLLLLLLZ;
                    int i26 = width - i25;
                    int i27 = i23 + i20;
                    int i28 = i25 + i27;
                    if (i28 > width && i20 != 0) {
                        break;
                    }
                    if (iIntValue5 <= i26) {
                        if (i28 >= width) {
                            break;
                        }
                        this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i21), i21, false));
                        i22++;
                        i20 = i27;
                        i21++;
                    } else {
                        if (i26 < 0) {
                            i26 = 0;
                        }
                        this.LL.addView(LIZJ(this, (C1560412gk) ListProtector.get(this.LLJJIJI, i21), i26, i21, true, 16));
                        i22++;
                    }
                } else {
                    if (iIntValue5 > width) {
                        this.LL.addView(LIZJ(this, (C1560412gk) ListProtector.get(this.LLJJIJI, i21), width, i21, false, 24));
                        i19++;
                        i22++;
                    } else {
                        i20 += i23;
                        if (i20 >= width) {
                            i19++;
                            if (i19 > i24) {
                                break;
                            }
                            int i29 = width - (this.LLJJLIIIJLLLLLLLZ + this.LLJJJJJIL);
                            if (i19 != i24 || i29 >= i23) {
                                this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i21), i21, false));
                            } else {
                                this.LL.addView(LIZJ(this, (C1560412gk) ListProtector.get(this.LLJJIJI, i21), i29, i21, false, 24));
                            }
                            i22++;
                            i20 = iIntValue5;
                        } else {
                            this.LL.addView(LIZIZ((C1560412gk) ListProtector.get(this.LLJJIJI, i21), i21, false));
                            i22++;
                            Integer num = (Integer) 03SI.LJJLIIIJ(i21 + 1, measuredWidths);
                            if (num != null && num.intValue() + this.LLJJJJJIL + i20 >= width) {
                                i19++;
                            }
                        }
                        i21++;
                    }
                    i20 = 0;
                    i21++;
                }
            }
            if (i22 == 0) {
                int i30 = (width - this.LLJJJJJIL) - this.LLJJLIIIJLLLLLLLZ;
                if (i30 < 0) {
                    i30 = 0;
                }
                this.LL.addView(LIZJ(this, (C1560412gk) 03SI.LJJL(this.LLJJIJI), i30, 0, false, 24));
            }
            this.LL.addView(LIZLLL());
        }
    }

    public final void LJII() {
        08Oo r2 = this.LL;
        int i = 1;
        if (!this.LLJJJIL && this.LLJJJJ <= 1 && this.LLJJJ) {
            i = 0;
        }
        r2.setFlexWrap(i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i > 0) {
            this.LLJJIJIIJIL = null;
            LJI();
        }
    }

    public final void setCollapseMaxLines(int i) {
        if (i < 1) {
            i = 1;
        }
        this.LLJJJJ = i;
        LJII();
        LJI();
    }

    public final void setDataSource(List<? extends C1560412gk<?>> list) {
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = null;
        LJII();
        LJI();
    }

    public final void setEnableToggleChip(boolean z) {
        this.LLJJJ = z;
        if (!z) {
            this.LLJJJIL = true;
        }
        LJII();
        LJI();
    }

    public final void setOnChipClickListener(Function2<? super C1560412gk<?>, ? super Integer, Unit> function2) {
        this.LLJLL = function2;
    }
}
