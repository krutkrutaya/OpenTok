package X;

import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.06HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HK {
    public static AbstractC0836068c LIZ(final C0627060b c0627060b) {
        return 04ao.LIZJ() ? new C1DY3(c0627060b) : ((ICoinService) ServiceManager.get().getService(ICoinService.class)).LJIJJLI() ? new C0838068e(c0627060b) { // from class: X.1DY1
            {
                if (LJJIJL(C06AL.UNSELECT, this.LLJJJ.LJ, true)) {
                    LJJIJLIJ();
                }
            }

            @Override // X.C0838068e, X.AbstractC0836068c
            public final ImageView LJIIIIZZ() {
                ImageView imageView = new ImageView(this.LL.getContext());
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
                if ((03og.LIZ() && !03pS.LIZ()) || 03om.LJIIJ) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(30));
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
                layoutParams.gravity = 49;
                00fM.a6(imageView, layoutParams);
                return imageView;
            }

            @Override // X.C0838068e, X.AbstractC0836068c
            public final TuxTextView LJIIJ() {
                TuxTextView tuxTextView = new TuxTextView(this.LL.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setTuxFont(LJIJ(false));
                tuxTextView.setLetterSpacing(0.01f);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                layoutParams.gravity = 81;
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                00fM.U6(tuxTextView, layoutParams);
                tuxTextView.setGravity(17);
                tuxTextView.setSingleLine(true);
                tuxTextView.setText(this.LLJJJ.LIZJ);
                return tuxTextView;
            }

            @Override // X.C0838068e, X.AbstractC0836068c
            public final void LJJIJ(04aQ r3) {
                if (LJJIJL(C06AL.UNSELECT, r3, false)) {
                    LJJIJLIJ();
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0014  */
            /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
            @Override // X.C0838068e, X.AbstractC0836068c
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJJIJL(X.C06AL r2, X.04aQ r3, boolean r4) {
                /*
                    r1 = this;
                    X.04aQ r0 = r1.LLJJIJI
                    if (r0 != r3) goto L8
                    if (r4 != 0) goto La
                    r0 = 0
                    return r0
                L8:
                    if (r4 == 0) goto L10
                La:
                    r1.LJIILJJIL()
                    r1.LJIILLIIL()
                L10:
                    X.04aQ r0 = r1.LLJJIJI
                    if (r0 == r3) goto L17
                    r1.LLJJIJI = r3
                    r4 = 1
                L17:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1DY1.LJJIJL(X.06AL, X.04aQ, boolean):boolean");
            }

            @Override // X.C0838068e, X.AbstractC0836068c
            public final void LJJIJLIJ() {
                LJIILJJIL();
                LJIILLIIL();
                04ZL r0 = LJJJLIIL();
                C0627060b c0627060b2 = this.LL;
                Integer numLIZJ = 04Ct.LIZJ(r0.LIZIZ, c0627060b2.getContext());
                c0627060b2.setTitleTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                c0627060b2.setTitleTuxFont(LJIJ(false));
                int iLJIIIIZZ = ((ICoinService) ServiceManager.get().getService(ICoinService.class)).LJIIIIZZ();
                05Dm r2 = new 05Dm();
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
                r2.LIZ = iLJIIIIZZ == 1 ? 2130775050 : 2130772842;
                r2.LJ = Integer.valueOf(LJJJLIIL().LIZIZ);
                r2.LJFF = false;
                this.LL.setTabIconBackImageDrawable(r2.LIZ(this.LL.getContext()));
                this.LL.setTitleText(this.LLJJJ.LIZJ);
            }

            public final 04ZL LJJJLIIL() {
                04ZQ r2 = this.LLJJJ.LIZLLL;
                return this.LLJJIJI == 04aQ.DARK ? LJIJJ() ? r2.LIZIZ : r2.LIZLLL : LJIJJ() ? r2.LIZ : r2.LIZJ;
            }
        } : new C06HN(c0627060b);
    }
}
