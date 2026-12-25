package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.animation.ObjectAnimator;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.14UG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14UG extends 00I3<RecyclerView.ViewHolder> {
    public final List<0tTZ> LL;
    public int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final SignupViewModel LLJJIJIL;
    public C14UX LLJJJ;
    public final Set<Integer> LLJJJIL = new LinkedHashSet();

    public C14UG(List<0tTZ> list, int i, boolean z, SignupViewModel signupViewModel) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = signupViewModel;
    }

    public static C14UJ LLJLIL(int i) {
        if (i == 0) {
            return C14UJ.ONLINE;
        }
        if (i == 9) {
            return C14UJ.INCREASE_1P_SIGNUP;
        }
        if (i == 6) {
            return C14UJ.TRIAL_EXPIRES;
        }
        if (i == 7) {
            return C14UJ.ACTIVE_SHOOTER_HEADER;
        }
        throw new UnsupportedOperationException("Unsupported View Type for a Login Header");
    }

    public final void LLJLL(List<? extends 0tTZ> list) {
        this.LL.clear();
        this.LL.addAll(list);
        this.LLJJIJI = this.LL.size();
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        Object objLJJLIIIJ = C03SI.LJJLIIIJ(i, this.LL);
        if (Intrinsics.LJI(objLJJLIIIJ, C1673414Ud.LJIIJ)) {
            return 0;
        }
        if (Intrinsics.LJI(objLJJLIIIJ, C1673214Ub.LJIIJ)) {
            return 9;
        }
        if (Intrinsics.LJI(objLJJLIIIJ, C1673314Uc.LJIIJ)) {
            return 6;
        }
        if (Intrinsics.LJI(objLJJLIIIJ, C1673114Ua.LJIIJ)) {
            return 7;
        }
        if (objLJJLIIIJ instanceof 0tTc) {
            return 2;
        }
        if (objLJJLIIIJ instanceof 0tTb) {
            return 10;
        }
        if (Intrinsics.LJI(objLJJLIIIJ, new 0tTZ() { // from class: X.14UU
        })) {
            return 3;
        }
        if (Intrinsics.LJI(objLJJLIIIJ, 0tTy.LJIIJ)) {
            return 11;
        }
        if (objLJJLIIIJ instanceof C14UY) {
            return 8;
        }
        return objLJJLIIIJ instanceof 0tTe ? 12 : 1;
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        0tTb r3;
        C14UI c14ui;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        if (getItemViewType(i) != 1) {
            if (getItemViewType(i) == 2) {
                C14US c14us = (C14US) viewHolder;
                C14UX c14ux = this.LLJJJ;
                c14us.getClass();
                c14us.g6().setContentDescription(C030C.LIZ().getString(2131823662));
                00fM.L7(new ACListenerS108S0100000_29_I1(c14ux, 380), c14us.g6());
                return;
            }
            if (getItemViewType(i) == 8) {
                ListProtector.get(this.LL, i);
                0ncS r2 = ((0POg) viewHolder).LLJJIJI;
                ((ArrayList) r2.LLJJIJIIJIL).clear();
                ((ArrayList) r2.LLJJIJIIJIL).addAll(null);
                r2.notifyDataSetChanged();
                return;
            }
            if (getItemViewType(i) != 12) {
                if (getItemViewType(i) == 10) {
                    Object obj = ListProtector.get(this.LL, i);
                    if (!(obj instanceof 0tTb) || (r3 = (0tTb) obj) == null || !(viewHolder instanceof C14UI) || (c14ui = (C14UI) viewHolder) == null) {
                        return;
                    }
                    View viewFindViewById = c14ui.LL.findViewById(2131384304);
                    ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
                    if (!(layoutParams instanceof RecyclerView.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                        return;
                    }
                    Integer num = r3.LJIIJ;
                    if (num != null) {
                        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num.intValue())));
                    }
                    Integer num2 = r3.LJIIJJI;
                    if (num2 != null) {
                        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2.intValue())));
                        return;
                    }
                    return;
                }
                return;
            }
            C14UR c14ur = (C14UR) viewHolder;
            0tTe r7 = (0tTe) ListProtector.get(this.LL, i);
            this.LLJJJIL.contains(Integer.valueOf(i));
            c14ur.getClass();
            if (!c0.LJJJJJ(r7.LJIIJJI)) {
                AnonymousClass0961 anonymousClass0961LJFF = 09SS.LJFF(UriProtector.parse(r7.LJIIJJI));
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
                anonymousClass0961LJFF.LJIIIIZZ = iLIZJ;
                anonymousClass0961LJFF.LJIIIZ = iLIZJ2;
                0Chx r1 = new 0Chx();
                r1.LIZ = true;
                anonymousClass0961LJFF.LJJI = new 0CRi(r1);
                anonymousClass0961LJFF.LJJII(c14ur.LLJJIJIIJIL);
                anonymousClass0961LJFF.LIZLLL("TTLoginViewHolder");
                00fM.c3(anonymousClass0961LJFF);
            } else {
                AnonymousClass0961 anonymousClass0961LJ = 09SS.LJ(((0tTZ) r7).LIZ);
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(24));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(24));
                anonymousClass0961LJ.LJIIIIZZ = iLIZJ3;
                anonymousClass0961LJ.LJIIIZ = iLIZJ4;
                0Chx r12 = new 0Chx();
                r12.LIZ = true;
                anonymousClass0961LJ.LJJI = new 0CRi(r12);
                anonymousClass0961LJ.LJJII(c14ur.LLJJIJIIJIL);
                anonymousClass0961LJ.LIZLLL("TTLoginViewHolder");
                00fM.c3(anonymousClass0961LJ);
            }
            c14ur.LLJJIJIL.setText(00fM.k4(c14ur.LL.getContext().getString(((0tTZ) r7).LIZJ), Arrays.copyOf(new Object[]{r7.LJIIJ}, 1)));
            c14ur.LLJJIJI.setBackground(c14ur.LL.getContext().getDrawable(2130969566));
            if (((0tTZ) r7).LIZLLL) {
                c14ur.LLJJIJIL.setTextColor(05o5.LIZ(2131099676, c14ur.LL.getContext()));
                if (C14MU.LIZLLL()) {
                    c14ur.LLJJIJIL.setTextColor(05o5.LIZ(2131100628, c14ur.LL.getContext()));
                }
                c14ur.LLJJIJIIJIL.setColorFilter(05o5.LIZ(2131099676, c14ur.LL.getContext()), PorterDuff.Mode.SRC_IN);
                if (!(c14ur.LLJJIJI.getLayoutParams() instanceof RecyclerView.LayoutParams)) {
                    return;
                } else {
                    c14ur.LLJJIJI.setBackground(c14ur.LL.getContext().getDrawable(2130969583));
                }
            }
            00fM.L7(((0tTZ) r7).LJIIIIZZ, c14ur.LL);
            return;
        }
        final C14UH c14uh = (C14UH) viewHolder;
        0tTZ r13 = (0tTZ) ListProtector.get(this.LL, i);
        boolean zContains = this.LLJJJIL.contains(Integer.valueOf(i));
        long j = ((i - this.LLJJIJI) - 1) * 50;
        c14uh.getClass();
        if (r13.LIZ == 0 && C14MU.LIZLLL()) {
            00fM.LLLLLLL(c14uh.LLJJIJIIJIL, 8);
            ViewGroup.LayoutParams layoutParams2 = c14uh.LLJJJ.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams4.setMarginStart(marginLayoutParams4.getMarginEnd());
            }
            TextView textView = c14uh.LLJJJ;
            00fM.g6(textView, textView.getLayoutParams());
            ConstraintLayout constraintLayout = c14uh.LLJJIJIL;
            i2 = 2131100663;
            05Ch.LJIIL(constraintLayout, 0, Integer.valueOf(constraintLayout.getPaddingTop()), Integer.valueOf(c14uh.LLJJIJIL.getPaddingEnd()), Integer.valueOf(c14uh.LLJJIJIL.getPaddingBottom()), 16);
        } else {
            i2 = 2131100663;
            TuxIconView tuxIconView = c14uh.LLJJIJIIJIL;
            int i3 = r13.LIZ;
            if (i3 == 2130774645) {
                05Dm r122 = new 05Dm();
                r122.LIZ = i3;
                r122.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r122.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r122.LJ = 2131100663;
                tuxIconView.setTuxIcon(r122);
            } else if (i3 == 2130774626 || i3 == 2130773571) {
                05Dm r9 = new 05Dm();
                r9.LIZ = i3;
                r9.LJ = 2131100663;
                tuxIconView.setTuxIcon(r9);
            } else if (i3 == 2130773770) {
                05Dm r92 = new 05Dm();
                r92.LIZ = i3;
                r92.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r92.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r92.LJ = 2131100663;
                05Ch.LJIIIZ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                tuxIconView.setTuxIcon(r92);
            } else {
                05Dm r93 = new 05Dm();
                r93.LIZ = i3;
                tuxIconView.setTuxIcon(r93);
            }
        }
        ViewGroup.LayoutParams layoutParams3 = c14uh.LLJJJ.getLayoutParams();
        if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            if (c14uh.LLJJIJI.kb3()) {
                marginLayoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(14.5d)));
                marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(14.5d)));
            }
            TextView textView2 = c14uh.LLJJJ;
            00fM.g6(textView2, textView2.getLayoutParams());
        }
        00fM.L7(r13.LJIIIIZZ, c14uh.LL);
        q0.LJIJ(c14uh.LL, new 019c() { // from class: X.14UK
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIJJ(c14uh.LLJJJ.getText());
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        if (zContains) {
            00fM.R4(c14uh.LL, 0.0f);
        } else {
            00fM.R4(c14uh.LL, 1.0f);
        }
        if (Intrinsics.LJI(r13.LJ, "email_signup_show")) {
            c14uh.LLJJIJIIJIL.getLayoutParams().height = c14uh.LLJJJJLIIL;
            c14uh.LLJJIJIIJIL.getLayoutParams().width = c14uh.LLJJJJLIIL;
            c14uh.LLJJIJIIJIL.setTintColorRes(i2);
        }
        if (c14uh.LLJJIJI.kb3()) {
            c14uh.LLJJIJIL.setBackground(c14uh.LL.getContext().getDrawable(2130969562));
        } else {
            c14uh.LLJJIJIL.setBackground(c14uh.LL.getContext().getDrawable(2130969566));
        }
        if (r13.LIZLLL) {
            c14uh.LLJJJ.setTextColor(05o5.LIZ(2131099676, c14uh.LL.getContext()));
            if (C14MU.LIZLLL()) {
                c14uh.LLJJJ.setTextColor(05o5.LIZ(2131100628, c14uh.LL.getContext()));
            }
            c14uh.LLJJIJIIJIL.setColorFilter(05o5.LIZ(2131099676, c14uh.LL.getContext()), PorterDuff.Mode.SRC_IN);
            if (!(c14uh.LLJJIJIL.getLayoutParams() instanceof RecyclerView.LayoutParams)) {
                return;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) c14uh.LLJJIJIL.getLayoutParams();
            marginLayoutParams5.bottomMargin = 0;
            marginLayoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(48));
            c14uh.LLJJIJIL.setBackground(c14uh.LL.getContext().getDrawable(2130969583));
        } else {
            ViewGroup.LayoutParams layoutParams4 = c14uh.LLJJIJIL.getLayoutParams();
            if ((layoutParams4 instanceof RecyclerView.LayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(48));
            }
            Drawable drawable = c14uh.LL.getContext().getDrawable(2130969575);
            if (drawable != null) {
                c14uh.LLJJIJIL.setBackground(drawable);
            }
        }
        String string = c14uh.LL.getContext().getString(r13.LIZJ);
        c14uh.LLJJJ.setText(string);
        if (c14uh.LLJJJ.getPaint().measureText(string) + 060E.LIZJ(96.0f, c14uh.LL.getContext()) > c14uh.LLJJJJ) {
            00DJ layoutParams5 = c14uh.LLJJJ.getLayoutParams();
            layoutParams5.matchConstraintDefaultHeight = 0;
            if (r13.LIZ == 0) {
                layoutParams5.startToStart = 0;
            } else {
                layoutParams5.startToEnd = 2131376059;
                layoutParams5.startToStart = -1;
            }
            layoutParams5.setMarginStart((int) 060E.LIZJ(12.0f, c14uh.LL.getContext()));
            00Eu.LIZIZ(c14uh.LLJJJ, 11, 15, 1, 1);
        }
        TextView textView3 = c14uh.LLJJJ;
        00fM.g6(textView3, textView3.getLayoutParams());
        if (!zContains) {
            00fM.R4(c14uh.LL, 1.0f);
        } else {
            if (c14uh.LL.getAlpha() == 1.0f) {
                return;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c14uh.LL, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setStartDelay(j);
            00fM.te(objectAnimatorOfFloat);
        }
        if (r13.LJFF) {
            int i4 = 0tTJ.LIZ[c14uh.LLJJJJJIL.LJIIJ().ordinal()];
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (i4 == 1) {
                ?? r22 = c14uh.LLJJJIL;
                00fM.LLLLLZIL((TuxTextView) r22, 0);
                r22.setTuxFont(61);
                r22.setTextSize(13.0f);
                r22.setTextColor(05o5.LIZ(2131100666, r22.getContext()));
                AppCompatTextView appCompatTextView = c14uh.LLJJJIL;
                String str2 = (String) c14uh.LLJJJJJIL.getPlatform().getValue();
                if (str2 != null) {
                    str = str2;
                }
                appCompatTextView.setText(c14uh.g6(str));
                00DJ layoutParams6 = r22.getLayoutParams();
                layoutParams6.startToStart = 2131367209;
                layoutParams6.endToEnd = 2131367209;
                layoutParams6.topToBottom = 2131367209;
                00Eu.LIZIZ(c14uh.LLJJJIL, 12, 13, 1, 1);
                c14uh.LLJJJ.getLayoutParams().bottomToBottom = -1;
                return;
            }
            if (i4 != 2) {
                00fM.LLLLLZIL(c14uh.LLJJJIL, 8);
                return;
            }
            ?? r23 = c14uh.LLJJJIL;
            00fM.LLLLLZIL((TuxTextView) r23, 0);
            r23.setTuxFont(72);
            r23.setTextSize(12.0f);
            r23.setTextColor(05o5.LIZ(2131099781, r23.getContext()));
            r23.setBackground(r23.getContext().getDrawable(2130969568));
            AppCompatTextView appCompatTextView2 = c14uh.LLJJJIL;
            String str3 = (String) c14uh.LLJJJJJIL.getPlatform().getValue();
            if (str3 != null) {
                str = str3;
            }
            appCompatTextView2.setText(c14uh.g6(str));
            r23.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            r23.getLayoutParams().bottomToTop = 2131367209;
            00fM.Zd((TuxTextView) r23, 060E.LIZJ(-4.0f, c14uh.LL.getContext()));
            HandlerHook.viewPost(r23, new ARunnableS58S0200000_29_I1(c14uh, r23, 76));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r12, int r13) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14UG.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }
}
