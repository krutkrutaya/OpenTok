package X;

import Y.ACListenerS107S0100000_28_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.11Dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1205511Dp extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public C1205511Dp() {
        super(6);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) throws 09uT {
        LinearLayout linearLayout;
        TextView textView;
        TextView textView2;
        C14252120c c14252120c;
        ViewGroup viewGroup;
        TextView textView3;
        LinearLayout linearLayout2;
        View view = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C1206011Du c1206011Du = view instanceof C1206011Du ? (C1206011Du) view : null;
        C1205911Dt c1205911Dt = obj3 instanceof C1205911Dt ? (C1205911Dt) obj3 : null;
        C1206311Dx c1206311Dx = obj4 instanceof C1206311Dx ? (C1206311Dx) obj4 : null;
        if (c1206011Du == null || c1205911Dt == null || c1206311Dx == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            function1.invoke(Boolean.valueOf(c1205911Dt.LIZ));
            if (c1205911Dt.LIZ) {
                String[] strArr = new String[7];
                strArr[0] = c1205911Dt.LIZIZ.name();
                strArr[1] = c1205911Dt.LIZLLL;
                strArr[2] = c1205911Dt.LJ;
                strArr[3] = String.valueOf(c1205911Dt.LJI);
                strArr[4] = String.valueOf(c1205911Dt.LJII);
                strArr[5] = String.valueOf(c1205911Dt.LJIIIIZZ);
                Integer num = c1205911Dt.LJIIIZ;
                strArr[6] = num != null ? num.toString() : null;
                0wIF.LIZ(03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).hashCode(), c1206011Du, "review", new AwS400S0200000_28_I1(c1206311Dx, c1205911Dt, 139));
                if (c1206011Du.LL != c1205911Dt.LIZIZ) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1206011Du, (View) null);
                    c1206011Du.removeAllViews();
                    int i = C1206211Dw.LIZ[c1205911Dt.LIZIZ.ordinal()];
                    if (i == 1) {
                        linearLayout2 = new 032H(c1206011Du.getContext(), (AttributeSet) null, 6);
                    } else if (i == 2) {
                        linearLayout2 = new LinearLayout(c1206011Du.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        linearLayout2.addView(new C14252120c(linearLayout2.getContext(), null, 6));
                        TuxTextView tuxTextView = new TuxTextView(c1206011Du.getContext(), (AttributeSet) null, 6, 0);
                        tuxTextView.setTuxFont(62);
                        Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
                        if (numLIZJ != null) {
                            tuxTextView.setTextColor(numLIZJ.intValue());
                        }
                        tuxTextView.setMaxLines(1);
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
                        tuxTextView.setPaddingRelative(iLIZJ, 0, iLIZJ, 0);
                        linearLayout2.addView(tuxTextView);
                        linearLayout2.addView(c1206011Du.LIZ(0));
                        View tuxIconView = new TuxIconView(c1206011Du.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                        tuxIconView.setIconRes(2130772964);
                        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(7)));
                        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(13)));
                        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, tuxIconView.getContext());
                        if (numLIZJ2 != null) {
                            tuxIconView.setTintColor(numLIZJ2.intValue());
                        }
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(7)), 05Bb.LIZJ(04BV.LIZIZ(13)));
                        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(3)));
                        00fM.P6(tuxIconView, layoutParams);
                        linearLayout2.addView(tuxIconView);
                    } else {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        linearLayout2 = new LinearLayout(c1206011Du.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(14));
                        View tuxIconView2 = new TuxIconView(c1206011Du.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                        tuxIconView2.setIconRes(2130774977);
                        tuxIconView2.setIconWidth(iLIZJ2);
                        tuxIconView2.setIconHeight(iLIZJ2);
                        Integer numLIZJ3 = 04Ct.LIZJ(2131100604, tuxIconView2.getContext());
                        if (numLIZJ3 != null) {
                            tuxIconView2.setTintColor(numLIZJ3.intValue());
                        }
                        00fM.P6(tuxIconView2, new LinearLayout.LayoutParams(iLIZJ2, iLIZJ2));
                        linearLayout2.addView(tuxIconView2);
                        linearLayout2.addView(c1206011Du.LIZ(05Bb.LIZJ(04BV.LIZIZ(3))));
                    }
                    c1206011Du.addView(linearLayout2);
                    c1206011Du.LL = c1205911Dt.LIZIZ;
                }
                int i2 = C1206211Dw.LIZ[c1205911Dt.LIZIZ.ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        View childAt = c1206011Du.getChildAt(0);
                        if ((childAt instanceof LinearLayout) && (linearLayout = (LinearLayout) childAt) != null) {
                            Object childAt2 = linearLayout.getChildAt(0);
                            if ((childAt2 instanceof C14252120c) && (c14252120c = (C14252120c) childAt2) != null) {
                                c14252120c.setValue(c1205911Dt.LIZJ);
                            }
                            View childAt3 = linearLayout.getChildAt(1);
                            if ((childAt3 instanceof TuxTextView) && (textView2 = (TextView) childAt3) != null) {
                                String str = c1205911Dt.LIZLLL;
                                if (str == null) {
                                    str = "";
                                }
                                textView2.setText(str);
                            }
                            View childAt4 = linearLayout.getChildAt(2);
                            if ((childAt4 instanceof TuxTextView) && (textView = (TextView) childAt4) != null) {
                                String str2 = c1205911Dt.LJ;
                                textView.setText(str2 != null ? str2 : "");
                            }
                            00fM.U7(linearLayout, new ACListenerS107S0100000_28_I1(c1206311Dx, 216));
                        }
                    } else {
                        if (i2 != 3) {
                            throw new 09uT();
                        }
                        View childAt5 = c1206011Du.getChildAt(0);
                        if ((childAt5 instanceof LinearLayout) && (viewGroup = (ViewGroup) childAt5) != null) {
                            View childAt6 = viewGroup.getChildAt(1);
                            if ((childAt6 instanceof TuxTextView) && (textView3 = (TextView) childAt6) != null) {
                                String str3 = c1205911Dt.LJ;
                                textView3.setText(str3 != null ? str3 : "");
                            }
                        }
                    }
                } else {
                    View childAt7 = c1206011Du.getChildAt(0);
                    if ((childAt7 instanceof 032H) && childAt7 != null) {
                        c1206311Dx.LIZJ.invoke(childAt7);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
