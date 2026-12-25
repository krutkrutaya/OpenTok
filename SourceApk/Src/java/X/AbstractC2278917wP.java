package X;

import Y.ARunnableS12S0301000_30_I1;
import Y.ARunnableS35S0300000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.livesetting.rank.RankEntranceMarqueeInterval;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.IdentityHashMap;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2278917wP {
    public static final /* synthetic */ int LJJIJIIJIL = 0;
    public final CardView LIZ;
    public final C2277517wB LIZIZ;
    public int LIZLLL;
    public long LJ;
    public int LJFF;
    public final CardView LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final CardView LJIIIZ;
    public final LinearLayout LJIIJ;
    public final ImageView LJIIJJI;
    public final TextView LJIIL;
    public final ViewGroup LJIILIIL;
    public final View LJIILJJIL;
    public final LinearLayout LJIILL;
    public final ImageView LJIILLIIL;
    public final TextView LJIIZILJ;
    public final LinearLayout LJIJ;
    public final ImageView LJIJI;
    public final 035k LJIJJ;
    public final ViewStub LJIJJLI;
    public ViewGroup LJIL;
    public ImageView LJJ;
    public ViewGroup LJJI;
    public TextView LJJIFFI;
    public TextView LJJII;
    public TextView LJJIII;
    public TextView LJJIIJ;
    public ViewGroup LJJIIJZLJL;
    public boolean LJJIIZ;
    public 040a LJJIIZI;
    public final IdentityHashMap<View, Integer> LIZJ = new IdentityHashMap<>();
    public final long LJJIJ = 4000;
    public final long LJJIJIIJI = 3000;

    public AbstractC2278917wP(CardView cardView, C2277517wB c2277517wB) {
        this.LIZ = cardView;
        this.LIZIZ = c2277517wB;
        this.LJI = cardView.findViewById(2131388899);
        this.LJII = cardView.findViewById(2131388901);
        this.LJIIIIZZ = cardView.findViewById(2131388918);
        this.LJIIIZ = cardView.findViewById(2131388881);
        this.LJIIJ = (LinearLayout) cardView.findViewById(2131388885);
        this.LJIIJJI = (ImageView) cardView.findViewById(2131388882);
        this.LJIIL = (TextView) cardView.findViewById(2131388884);
        this.LJIILIIL = (ViewGroup) cardView.findViewById(2131388883);
        this.LJIILJJIL = cardView.findViewById(2131394959);
        this.LJIILL = (LinearLayout) cardView.findViewById(2131380990);
        this.LJIILLIIL = (ImageView) cardView.findViewById(2131378650);
        this.LJIIZILJ = (TextView) cardView.findViewById(2131399813);
        this.LJIJ = (LinearLayout) cardView.findViewById(2131380904);
        this.LJIJI = (ImageView) cardView.findViewById(2131378649);
        this.LJIJJ = cardView.findViewById(2131399812);
        this.LJIJJLI = (ViewStub) cardView.findViewById(2131383922);
    }

    public static EnumC2283217x6 LIZJ(C2277917wF c2277917wF, C2277917wF c2277917wF2) {
        RankTypeV2 rankTypeV2;
        0PjB r0;
        0PjB r02 = c2277917wF.LJIIIIZZ;
        if (r02 == null || (rankTypeV2 = r02.LIZIZ) == null) {
            rankTypeV2 = c2277917wF.LIZ.LIZIZ;
        }
        return Intrinsics.LJI(rankTypeV2, (c2277917wF2 == null || (r0 = c2277917wF2.LIZ) == null) ? null : r0.LIZIZ) ? EnumC2283217x6.ANIMATION_FOR_SAME_RANKING_TYPE : EnumC2283217x6.ANIMATION_FOR_DIFFERENT_RANKING_TYPE;
    }

    public static void LJIIJJI(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x01cc, code lost:
    
        if (r0 != null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01d1, code lost:
    
        if (r0 != null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01d3, code lost:
    
        r0 = r0.LJFF;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x001e A[PHI: r0
  0x001e: PHI (r0v4 X.0PjB) = (r0v2 X.0PjB), (r0v68 X.0PjB) binds: [B:146:0x01e9, B:16:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0030 A[PHI: r0 r5
  0x0030: PHI (r0v6 X.0PjB) = (r0v3 X.0PjB), (r0v66 X.0PjB) binds: [B:141:0x01de, B:25:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0030: PHI (r5v5 X.0JCo) = (r5v1 X.0JCo), (r5v11 X.0JCo) binds: [B:141:0x01de, B:25:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(X.AbstractC2278917wP r7, android.widget.ImageView r8, X.C2277917wF r9, boolean r10, boolean r11, int r12) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2278917wP.LJIILL(X.17wP, android.widget.ImageView, X.17wF, boolean, boolean, int):void");
    }

    public void LIZ() {
    }

    public final void LIZIZ() {
        034S r1 = (034S) this.LIZIZ.LJ.invoke();
        if (r1 == null || !r1.getEnableFixedSize()) {
            return;
        }
        r1.LLJJL.run();
    }

    public final ViewGroup LIZLLL() {
        ViewGroup viewGroup = this.LJIL;
        if (viewGroup != null) {
            return viewGroup;
        }
        return null;
    }

    public final TextView LJ() {
        TextView textView = this.LJJIFFI;
        if (textView != null) {
            return textView;
        }
        return null;
    }

    public final TextView LJFF() {
        TextView textView = this.LJJII;
        if (textView != null) {
            return textView;
        }
        return null;
    }

    public final TextView LJI() {
        TextView textView = this.LJJIII;
        if (textView != null) {
            return textView;
        }
        return null;
    }

    public final void LJII() {
        ViewStub viewStub = this.LJIJJLI;
        if ((viewStub != null ? viewStub.getParent() : null) == null) {
            this.LJIL = (ViewGroup) this.LIZ.findViewById(2131383918);
            this.LJJ = (ImageView) this.LIZ.findViewById(2131383920);
            this.LJJI = (ViewGroup) this.LIZ.findViewById(2131396240);
            this.LJJIFFI = (TextView) this.LIZ.findViewById(2131383923);
            this.LJJII = (TextView) this.LIZ.findViewById(2131383924);
            this.LJJIII = (TextView) this.LIZ.findViewById(2131383928);
            this.LJJIIJ = (TextView) this.LIZ.findViewById(2131383929);
            this.LIZ.findViewById(2131378686);
            this.LJJIIJZLJL = (ViewGroup) this.LIZ.findViewById(2131373707);
            return;
        }
        View viewLJLJLLL = 00fM.LJLJLLL(this.LJIJJLI);
        this.LJIL = (ViewGroup) viewLJLJLLL.findViewById(2131383918);
        this.LJJ = (ImageView) viewLJLJLLL.findViewById(2131383920);
        this.LJJI = (ViewGroup) viewLJLJLLL.findViewById(2131396240);
        this.LJJIFFI = (TextView) viewLJLJLLL.findViewById(2131383923);
        this.LJJII = (TextView) viewLJLJLLL.findViewById(2131383924);
        this.LJJIII = (TextView) viewLJLJLLL.findViewById(2131383928);
        this.LJJIIJ = (TextView) viewLJLJLLL.findViewById(2131383929);
        viewLJLJLLL.findViewById(2131378686);
        this.LJJIIJZLJL = (ViewGroup) viewLJLJLLL.findViewById(2131373707);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C2277917wF r15, X.C2277917wF r16) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2278917wP.LJIIIIZZ(X.17wF, X.17wF):void");
    }

    public void LJIIJ(C2277917wF c2277917wF, C2277917wF c2277917wF2) {
    }

    public final void LJIIL() {
        0S5y r0;
        this.LIZJ.clear();
        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            LJIILJJIL();
            LIZ();
            040a r02 = this.LJJIIZI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            LJIILLIIL(false);
            return;
        }
        boolean z = this.LIZIZ.LJIL == this;
        LJIILJJIL();
        if (z) {
            this.LIZIZ.LJIL = null;
        }
        LIZ();
        040a r03 = this.LJJIIZI;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LJJIIZI = null;
        this.LJJIIZ = false;
        if (!z || (this instanceof C2279117wR) || (r0 = 0J93.LIZ.LIZJ("rank_anim")) == null) {
            return;
        }
        r0.stop();
    }

    public void LJIILIIL() {
        00fM.LJLLLLLL(0, this.LJIILL);
        00fM.U4(this.LJIILL, 1.0f);
        00fM.LJLLLLLL(8, this.LJIJ);
        00fM.U4(this.LJIJ, 1.0f);
        00fM.LLILL(this.LJIIIZ, 8);
        00fM.Y4(this.LJIIIZ, 1.0f);
        00fM.U4(this.LJIIJ, 1.0f);
    }

    public final void LJIILJJIL() {
        00fM.LJLLLLLL(0, this.LJIILL);
        00fM.U4(this.LJIILL, 1.0f);
        00fM.LJLLLLLL(8, this.LJIJ);
        00fM.U4(this.LJIJ, 1.0f);
        00fM.LLILL(this.LJIIIZ, 8);
        00fM.Y4(this.LJIIIZ, 1.0f);
        00fM.U4(this.LJIIJ, 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0253 A[PHI: r15
  0x0253: PHI (r15v3 int) = (r15v1 int), (r15v5 int) binds: [B:98:0x024d, B:69:0x0153] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(boolean r21) {
        /*
            Method dump skipped, instructions count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2278917wP.LJIILLIIL(boolean):void");
    }

    public final void LJIIZILJ(View view, int i) {
        if (LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            if (i == -2 || i == -1) {
                this.LIZJ.remove(view);
            } else {
                Integer num = this.LIZJ.get(view);
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null && layoutParams.width == i) {
                    return;
                }
                if (num != null && Math.abs(num.intValue() - i) < 2) {
                    return;
                }
                this.LIZJ.put(view, Integer.valueOf(i));
            }
        }
        this.LIZLLL++;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        layoutParams2.width = i;
        00fM.U5(view, layoutParams2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIJ(EnumC2279517wV enumC2279517wV, final TextView textView, String str, long j, final InterfaceC2282217ww interfaceC2282217ww, boolean z) throws 09uT {
        final SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            06Q7.LIZIZ("Ranking Entrance Unification", "IAnimationProcessor - startMarqueeForUnifiedEntrance");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stringBuilder: ");
            sbLIZ.append((Object) spannableStringBuilder);
            sbLIZ.append(", duration: ");
            sbLIZ.append(j);
            sbLIZ.append(", isNotFromLoop: ");
            sbLIZ.append(z);
            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
            06Q7.LIZIZ("Ranking Entrance Unification", "Marquee START");
        }
        this.LJJIIZ = false;
        int i = C2279417wU.LIZ[enumC2279517wV.ordinal()];
        if (i == 1) {
            textView.setText(spannableStringBuilder);
            textView.postOnAnimation(new ARunnableS35S0300000_30_I1(textView, this, interfaceC2282217ww, 23));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            final String string = spannableStringBuilder.toString();
            textView.setText(spannableStringBuilder);
            textView.postOnAnimation(new Runnable() { // from class: X.17ws
                public final void LIZ() {
                    Layout layout = textView.getLayout();
                    int lineWidth = layout != null ? (int) layout.getLineWidth(0) : 0;
                    if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Marquee RESET - ");
                        Layout layout2 = textView.getLayout();
                        sbLIZ2.append(layout2 != null ? (int) layout2.getLineWidth(0) : 0);
                        sbLIZ2.append(" - ");
                        sbLIZ2.append(textView.getWidth());
                        sbLIZ2.append(" - ");
                        sbLIZ2.append(lineWidth > textView.getWidth());
                        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ2));
                    }
                    if (lineWidth <= textView.getWidth()) {
                        InterfaceC2282217ww interfaceC2282217ww2 = interfaceC2282217ww;
                        if (interfaceC2282217ww2 != null) {
                            interfaceC2282217ww2.LIZ(0);
                            return;
                        }
                        return;
                    }
                    this.LJJIIZ = true;
                    textView.setText(spannableStringBuilder.append((CharSequence) "     "));
                    AbstractC2278917wP abstractC2278917wP = this;
                    TextView textView2 = textView;
                    abstractC2278917wP.getClass();
                    AbstractC2278917wP.LJIIJJI(textView2);
                    Layout layout3 = textView.getLayout();
                    int lineWidth2 = layout3 != null ? (int) layout3.getLineWidth(0) : 0;
                    textView.setText(spannableStringBuilder.append((CharSequence) string));
                    TextView textView3 = textView;
                    HandlerHook.viewPost(textView3, new ARunnableS12S0301000_30_I1(this, textView3, interfaceC2282217ww, lineWidth2, 4));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$2");
                    }
                    02xm.LIZIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$2");
                }
            });
        }
    }

    public final void LJIJJ() {
        if (this.LIZIZ.LIZIZ.LLFFF()) {
            this.LIZIZ.LIZLLL();
            return;
        }
        C2277517wB c2277517wB = this.LIZIZ;
        if (c2277517wB.LJIJJLI && c2277517wB.LIZIZ.LJIILLIIL()) {
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = c2277517wB.LJJII;
            if (aRunnableS79S0100000_30_I1 != null) {
                c2277517wB.LJJ.removeCallbacks(aRunnableS79S0100000_30_I1);
            }
            C2277917wF c2277917wF = c2277517wB.LJIIZILJ;
            if (c2277917wF != null) {
                if (c2277517wB.LJJII == null) {
                    c2277517wB.LJJII = new ARunnableS79S0100000_30_I1(c2277517wB, c2277917wF, 185);
                }
                ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I12 = c2277517wB.LJJII;
                if (aRunnableS79S0100000_30_I12 != null) {
                    00fM.LJJZZI(RankEntranceMarqueeInterval.INSTANCE.getValue(), c2277517wB.LJJ, aRunnableS79S0100000_30_I12);
                }
            }
        }
    }
}
