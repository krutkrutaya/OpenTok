package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.12aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1522112aZ {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(3));
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(9));
    public static final int LIZJ = 2131385185;
    public static final int LIZLLL = 2131385153;
    public static final int LJ = 2131385154;

    public static void LIZ(View view, Integer num) {
        ConstraintLayout layoutParams;
        00DJ r1;
        ConstraintLayout constraintLayout;
        0P8X.LIZ.getClass();
        if (!0P8X.LIZ()) {
            View viewFindViewById = view.findViewById(LIZLLL);
            layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
            if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
                return;
            }
            if (num == null) {
                r1.bottomToBottom = 0;
                ((ViewGroup.MarginLayoutParams) r1).bottomMargin = LIZIZ;
                return;
            } else {
                r1.bottomToTop = num.intValue();
                ((ViewGroup.MarginLayoutParams) r1).bottomMargin = LIZ;
                return;
            }
        }
        int i = LIZLLL;
        View viewFindViewById2 = view.findViewById(i);
        layoutParams = viewFindViewById2 != null ? viewFindViewById2.getParent() : null;
        if (!(layoutParams instanceof ConstraintLayout) || (constraintLayout = layoutParams) == null) {
            return;
        }
        00DY r2 = new 00DY();
        r2.LJII(constraintLayout);
        if (num == null) {
            r2.LJIIIZ(i, 4, 0, 4, LIZIZ);
        } else {
            r2.LJIIIZ(i, 4, num.intValue(), 3, LIZIZ);
        }
        r2.LIZIZ(constraintLayout);
    }

    public static void LIZIZ(View view, boolean z, Integer num, Integer num2) {
        ConstraintLayout layoutParams;
        00DJ r1;
        ConstraintLayout constraintLayout;
        0P8X.LIZ.getClass();
        if (0P8X.LIZ()) {
            int i = LJ;
            View viewFindViewById = view.findViewById(i);
            layoutParams = viewFindViewById != null ? viewFindViewById.getParent() : null;
            if (!(layoutParams instanceof ConstraintLayout) || (constraintLayout = layoutParams) == null) {
                return;
            }
            00DY r3 = new 00DY();
            r3.LJII(constraintLayout);
            if (z) {
                r3.LJIIIZ(i, 4, 0, 4, num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(3)));
            } else {
                r3.LJIIIZ(i, 4, num2 != null ? num2.intValue() : LIZJ, 3, num != null ? num.intValue() : 0);
            }
            r3.LIZIZ(constraintLayout);
            return;
        }
        View viewFindViewById2 = view.findViewById(LJ);
        layoutParams = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            return;
        }
        if (z) {
            r1.bottomToBottom = 0;
            r1.bottomToTop = -1;
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(3));
        } else {
            r1.bottomToBottom = -1;
            r1.bottomToTop = num2 != null ? num2.intValue() : LIZJ;
            if (num != null) {
                ((ViewGroup.MarginLayoutParams) r1).bottomMargin = num.intValue();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b5 A[PHI: r5
  0x00b5: PHI (r5v1 int) = (r5v0 int), (r5v7 int) binds: [B:38:0x00b1, B:8:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZJ(X.0Pn5 r7, android.view.View r8) {
        /*
            r0 = 2131393513(0x7f0a7be9, float:1.8407684E38)
            android.view.View r3 = r8.findViewById(r0)
            r0 = 2131393511(0x7f0a7be7, float:1.840768E38)
            android.view.View r2 = r8.findViewById(r0)
            r6 = 0
            if (r3 == 0) goto Lb0
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lb0
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r5 = r1.getMarginStart()
        L1f:
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lb5
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginEnd()
        L2d:
            int r5 = r5 + r0
            r4 = 30
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r5 = r5 + r0
            if (r2 == 0) goto Lae
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lae
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L4d:
            int r5 = r5 + r0
            if (r2 == 0) goto Lac
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lac
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginEnd()
        L5e:
            int r5 = r5 + r0
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchCLAAnchorProtocol r3 = com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchCLAAnchorProtocol.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r7.LL
            X.0RX8 r1 = r7.LLJJJ
            r0 = 0
            boolean r0 = r3.rJ1(r0, r2, r1)
            if (r0 == 0) goto Lb8
            r0 = 2131394741(0x7f0a80b5, float:1.8410175E38)
            android.view.View r3 = r8.findViewById(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            if (r3 == 0) goto Laa
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Laa
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L8f:
            int r2 = r2 + r0
            if (r3 == 0) goto La0
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto La0
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r6 = r1.getMarginEnd()
        La0:
            int r2 = r2 + r6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            int r0 = r0.intValue()
            return r0
        Laa:
            r0 = 0
            goto L8f
        Lac:
            r0 = 0
            goto L5e
        Lae:
            r0 = 0
            goto L4d
        Lb0:
            r5 = 0
            if (r3 == 0) goto Lb5
            goto L1f
        Lb5:
            r0 = 0
            goto L2d
        Lb8:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1522112aZ.LIZJ(X.0Pn5, android.view.View):int");
    }
}
