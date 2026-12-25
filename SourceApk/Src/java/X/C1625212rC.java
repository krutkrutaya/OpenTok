package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;

@06mP
/* renamed from: X.12rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1625212rC extends AbstractC35670NWd<C1625212rC> {
    public List<? extends 0nbT> LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;

    public C1625212rC(Context context) {
        super(context);
        this.LLJJIJIL = 03FD.INSTANCE;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        Integer numLIZLLL = 04Ct.LIZLLL(R.styleable.TuxTooltip__tux_tooltipActionBgColor, context, R.styleable.TuxTooltip);
        if (numLIZLLL != null) {
            LJI(numLIZLLL.intValue());
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.12rA, android.view.View, android.widget.LinearLayout] */
    @Override // X.AbstractC35670NWd
    public final 06FY LIZIZ() {
        LJIIIZ(null, true);
        final Context context = this.LL;
        ?? r1 = new LinearLayout(context) { // from class: X.12rA
            {
                super(context, null, 2131100564);
                setOrientation(1);
                Integer numLIZLLL = 04Ct.LIZLLL(R.styleable.TuxTooltip__tux_tooltipActionDividerColor, context, R.styleable.TuxTooltip);
                int iIntValue = numLIZLLL != null ? numLIZLLL.intValue() : ColorProtector.parseColor("#33FFFFFF");
                08hw r2 = new 08hw();
                r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
                r2.LIZ = Integer.valueOf(iIntValue);
                setDividerDrawable(r2.LIZ(context));
                setDividerPadding(05Bb.LIZJ(04BV.LIZIZ(12)));
                setShowDividers(2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.12r9, android.view.View] */
            public final void setActions(List<? extends 0nbT> list) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                removeAllViews();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    0nbS r2 = (0nbT) it2.next();
                    if (r2 instanceof View) {
                        addView((View) r2);
                    } else if (r2 instanceof C1625112rB) {
                        ?? r12 = new FrameLayout(getContext()) { // from class: X.12r9
                            public final View LL;
                            public C1625112rB LLJJIJI;

                            {
                                super(context, null, 2131100564);
                                View viewXe = 00fM.xe(2131558458, 00fM.gf(context), this, true);
                                this.LL = viewXe;
                                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxTooltip, 2131100564, 0);
                                try {
                                    TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131396116);
                                    int i = R.styleable.TuxTooltip__tux_tooltipActionTextColor;
                                    00cT.LIZ(typedArrayObtainStyledAttributes, i);
                                    int color = typedArrayObtainStyledAttributes.getColor(i, 0);
                                    int i2 = R.styleable.TuxTooltip__tux_tooltipActionFont;
                                    00cT.LIZ(typedArrayObtainStyledAttributes, i2);
                                    int i3 = typedArrayObtainStyledAttributes.getInt(i2, 0);
                                    tuxTextViewFindViewById.setTextColor(color);
                                    tuxTextViewFindViewById.setTuxFont(i3);
                                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTooltip__tux_tooltipArrowIcon, 0);
                                    TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131363717);
                                    05Dm r13 = new 05Dm();
                                    r13.LIZ = resourceId;
                                    r13.LIZLLL = Integer.valueOf(color);
                                    tuxIconViewFindViewById.setTuxIcon(r13);
                                } catch (IllegalArgumentException unused) {
                                }
                                typedArrayObtainStyledAttributes.recycle();
                            }

                            public final C1625112rB getAction() {
                                return this.LLJJIJI;
                            }

                            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                            public final void setAction(C1625112rB c1625112rB) throws 09uT {
                                CharSequence charSequence;
                                int i;
                                this.LLJJIJI = c1625112rB;
                                if (c1625112rB != null) {
                                    EnumC1625512rF enumC1625512rF = c1625112rB.LJ;
                                    ViewGroup.LayoutParams layoutParams = this.LL.findViewById(2131376654).getLayoutParams();
                                    int i2 = C1625412rE.LIZ[enumC1625512rF.ordinal()];
                                    if (i2 == 1) {
                                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
                                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
                                        00fM.a6((ImageView) this.LL.findViewById(2131376654), layoutParams);
                                        charSequence = null;
                                        i = 0;
                                        05Ch.LJIIIZ(this.LL.findViewById(2131376654), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, false, 27);
                                        05Bb.LIZJ(04BV.LIZIZ(16));
                                    } else if (i2 == 2) {
                                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(24));
                                        00fM.a6((ImageView) this.LL.findViewById(2131376654), layoutParams);
                                        charSequence = null;
                                        i = 0;
                                        05Ch.LJIIIZ(this.LL.findViewById(2131376654), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, false, 27);
                                        05Bb.LIZJ(04BV.LIZIZ(24));
                                    } else {
                                        if (i2 != 3) {
                                            throw new 09uT();
                                        }
                                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(32));
                                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                                        00fM.a6((ImageView) this.LL.findViewById(2131376654), layoutParams);
                                        charSequence = null;
                                        i = 0;
                                        05Ch.LJIIIZ(this.LL.findViewById(2131376654), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 27);
                                        05Bb.LIZJ(04BV.LIZIZ(32));
                                    }
                                    AwS101S1100000_17_I1 awS101S1100000_17_I1 = c1625112rB.LIZ;
                                    if (awS101S1100000_17_I1 != null) {
                                        awS101S1100000_17_I1.invoke(this.LL.findViewById(2131376654));
                                        00fM.LJLLLL(i, (ImageView) this.LL.findViewById(2131376654));
                                    } else {
                                        00fM.LJLLLL(8, (ImageView) this.LL.findViewById(2131376654));
                                    }
                                    AppCompatTextView appCompatTextViewFindViewById = this.LL.findViewById(2131396116);
                                    appCompatTextViewFindViewById.setSingleLine(c1625112rB.LJFF);
                                    if (c1625112rB.LIZIZ != 0) {
                                        appCompatTextViewFindViewById.setText(getResources().getString(c1625112rB.LIZIZ));
                                    } else {
                                        appCompatTextViewFindViewById.setText(c1625112rB.LIZJ);
                                    }
                                    074f.LJ(this.LL, 04BV.LIZIZ(8));
                                    00fM.L7(c1625112rB.LIZLLL, this.LL);
                                    int i3 = 05rm.LJIIZILJ;
                                    View view = this.LL;
                                    05sW r13 = new 05sW();
                                    r13.LIZ = appCompatTextViewFindViewById.getText();
                                    r13.LIZIZ = 05sX.BUTTON;
                                    r13.LIZJ = charSequence;
                                    0JnS.LIZ(view, r13.LIZ());
                                }
                            }
                        };
                        r12.setAction((C1625112rB) r2);
                        addView(r12);
                    } else if (r2 instanceof 0nbS) {
                        C1624012r0 c1624012r0 = new C1624012r0(getContext());
                        c1624012r0.setAction(r2);
                        addView(c1624012r0);
                    }
                }
            }
        };
        r1.setActions(this.LLJJIJIL);
        int i = this.LLJJJ;
        if (i >= 0) {
            r1.setMinimumWidth(i);
        }
        int i2 = this.LLJJJIL;
        if (i2 >= 0) {
            r1.setDividerPadding(i2);
        }
        this.LLJJIJI.LJIIZILJ = r1;
        return super.LIZIZ();
    }

    public final void LJIIJ(Function1 function1) {
        C1625912rJ c1625912rJ = new C1625912rJ(this.LL);
        function1.invoke(c1625912rJ);
        this.LLJJIJIL = c1625912rJ.LIZIZ;
    }
}
