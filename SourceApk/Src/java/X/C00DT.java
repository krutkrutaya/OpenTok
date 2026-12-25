package X;

import android.view.ViewGroup;
import java.util.HashMap;

/* renamed from: X.00DT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DT {
    public int LIZ;
    public final C00DW LIZIZ = new C00DW();
    public final C00DV LIZJ = new C00DV();
    public final C00DU LIZLLL = new C00DU();
    public final C00DX LJ = new C00DX();
    public HashMap<String, C00DO> LJFF = new HashMap<>();

    public final void LIZ(C00DJ c00dj) {
        C00DU c00du = this.LIZLLL;
        c00dj.leftToLeft = c00du.LJII;
        c00dj.leftToRight = c00du.LJIIIIZZ;
        c00dj.rightToLeft = c00du.LJIIIZ;
        c00dj.rightToRight = c00du.LJIIJ;
        c00dj.topToTop = c00du.LJIIJJI;
        c00dj.topToBottom = c00du.LJIIL;
        c00dj.bottomToTop = c00du.LJIILIIL;
        c00dj.bottomToBottom = c00du.LJIILJJIL;
        c00dj.baselineToBaseline = c00du.LJIILL;
        c00dj.startToEnd = c00du.LJIILLIIL;
        c00dj.startToStart = c00du.LJIIZILJ;
        c00dj.endToStart = c00du.LJIJ;
        c00dj.endToEnd = c00du.LJIJI;
        ((ViewGroup.MarginLayoutParams) c00dj).leftMargin = c00du.LJJIIJZLJL;
        ((ViewGroup.MarginLayoutParams) c00dj).rightMargin = c00du.LJJIIZ;
        ((ViewGroup.MarginLayoutParams) c00dj).topMargin = c00du.LJJIIZI;
        ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = c00du.LJJIJ;
        c00dj.goneStartMargin = c00du.LJJJ;
        c00dj.goneEndMargin = c00du.LJJIZ;
        c00dj.goneTopMargin = c00du.LJJIJL;
        c00dj.goneBottomMargin = c00du.LJJIL;
        c00dj.horizontalBias = c00du.LJIJJ;
        c00dj.verticalBias = c00du.LJIJJLI;
        c00dj.circleConstraint = c00du.LJJ;
        c00dj.circleRadius = c00du.LJJI;
        c00dj.circleAngle = c00du.LJJIFFI;
        c00dj.dimensionRatio = c00du.LJIL;
        c00dj.editorAbsoluteX = c00du.LJJII;
        c00dj.editorAbsoluteY = c00du.LJJIII;
        c00dj.verticalWeight = c00du.LJJJI;
        c00dj.horizontalWeight = c00du.LJJJIL;
        c00dj.verticalChainStyle = c00du.LJJJJI;
        c00dj.horizontalChainStyle = c00du.LJJJJ;
        c00dj.constrainedWidth = c00du.LJJLIIIIJ;
        c00dj.constrainedHeight = c00du.LJJLIIIJ;
        c00dj.matchConstraintDefaultWidth = c00du.LJJJJIZL;
        c00dj.matchConstraintDefaultHeight = c00du.LJJJJJ;
        c00dj.matchConstraintMaxWidth = c00du.LJJJJJL;
        c00dj.matchConstraintMaxHeight = c00du.LJJJJL;
        c00dj.matchConstraintMinWidth = c00du.LJJJJLI;
        c00dj.matchConstraintMinHeight = c00du.LJJJJLL;
        c00dj.matchConstraintPercentWidth = c00du.LJJJJZ;
        c00dj.matchConstraintPercentHeight = c00du.LJJJJZI;
        c00dj.orientation = c00du.LJJIIJ;
        c00dj.guidePercent = c00du.LJI;
        c00dj.guideBegin = c00du.LJ;
        c00dj.guideEnd = c00du.LJFF;
        ((ViewGroup.MarginLayoutParams) c00dj).width = c00du.LIZJ;
        ((ViewGroup.MarginLayoutParams) c00dj).height = c00du.LIZLLL;
        String str = c00du.LJJLI;
        if (str != null) {
            c00dj.constraintTag = str;
        }
        c00dj.setMarginStart(c00du.LJJIJIIJIL);
        c00dj.setMarginEnd(this.LIZLLL.LJJIJIIJI);
        c00dj.validate();
    }

    public final void LIZIZ(int i, C00DJ c00dj) {
        this.LIZ = i;
        C00DU c00du = this.LIZLLL;
        c00du.LJII = c00dj.leftToLeft;
        c00du.LJIIIIZZ = c00dj.leftToRight;
        c00du.LJIIIZ = c00dj.rightToLeft;
        c00du.LJIIJ = c00dj.rightToRight;
        c00du.LJIIJJI = c00dj.topToTop;
        c00du.LJIIL = c00dj.topToBottom;
        c00du.LJIILIIL = c00dj.bottomToTop;
        c00du.LJIILJJIL = c00dj.bottomToBottom;
        c00du.LJIILL = c00dj.baselineToBaseline;
        c00du.LJIILLIIL = c00dj.startToEnd;
        c00du.LJIIZILJ = c00dj.startToStart;
        c00du.LJIJ = c00dj.endToStart;
        c00du.LJIJI = c00dj.endToEnd;
        c00du.LJIJJ = c00dj.horizontalBias;
        c00du.LJIJJLI = c00dj.verticalBias;
        c00du.LJIL = c00dj.dimensionRatio;
        c00du.LJJ = c00dj.circleConstraint;
        c00du.LJJI = c00dj.circleRadius;
        c00du.LJJIFFI = c00dj.circleAngle;
        c00du.LJJII = c00dj.editorAbsoluteX;
        c00du.LJJIII = c00dj.editorAbsoluteY;
        c00du.LJJIIJ = c00dj.orientation;
        c00du.LJI = c00dj.guidePercent;
        c00du.LJ = c00dj.guideBegin;
        c00du.LJFF = c00dj.guideEnd;
        c00du.LIZJ = ((ViewGroup.MarginLayoutParams) c00dj).width;
        c00du.LIZLLL = ((ViewGroup.MarginLayoutParams) c00dj).height;
        c00du.LJJIIJZLJL = ((ViewGroup.MarginLayoutParams) c00dj).leftMargin;
        c00du.LJJIIZ = ((ViewGroup.MarginLayoutParams) c00dj).rightMargin;
        c00du.LJJIIZI = ((ViewGroup.MarginLayoutParams) c00dj).topMargin;
        c00du.LJJIJ = ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin;
        c00du.LJJJI = c00dj.verticalWeight;
        c00du.LJJJIL = c00dj.horizontalWeight;
        c00du.LJJJJI = c00dj.verticalChainStyle;
        c00du.LJJJJ = c00dj.horizontalChainStyle;
        c00du.LJJLIIIIJ = c00dj.constrainedWidth;
        c00du.LJJLIIIJ = c00dj.constrainedHeight;
        c00du.LJJJJIZL = c00dj.matchConstraintDefaultWidth;
        c00du.LJJJJJ = c00dj.matchConstraintDefaultHeight;
        c00du.LJJJJJL = c00dj.matchConstraintMaxWidth;
        c00du.LJJJJL = c00dj.matchConstraintMaxHeight;
        c00du.LJJJJLI = c00dj.matchConstraintMinWidth;
        c00du.LJJJJLL = c00dj.matchConstraintMinHeight;
        c00du.LJJJJZ = c00dj.matchConstraintPercentWidth;
        c00du.LJJJJZI = c00dj.matchConstraintPercentHeight;
        c00du.LJJLI = c00dj.constraintTag;
        c00du.LJJIJL = c00dj.goneTopMargin;
        c00du.LJJIL = c00dj.goneBottomMargin;
        c00du.LJJIJIL = c00dj.goneLeftMargin;
        c00du.LJJIJLIJ = c00dj.goneRightMargin;
        c00du.LJJJ = c00dj.goneStartMargin;
        c00du.LJJIZ = c00dj.goneEndMargin;
        c00du.LJJIJIIJI = c00dj.getMarginEnd();
        this.LIZLLL.LJJIJIIJIL = c00dj.getMarginStart();
    }

    public final void LIZJ(int i, C01Y8 c01y8) {
        LIZIZ(i, c01y8);
        this.LIZIZ.LIZLLL = c01y8.LIZ;
        C00DX c00dx = this.LJ;
        c00dx.LIZIZ = c01y8.LIZLLL;
        c00dx.LIZJ = c01y8.LJ;
        c00dx.LIZLLL = c01y8.LJFF;
        c00dx.LJ = c01y8.LJI;
        c00dx.LJFF = c01y8.LJII;
        c00dx.LJI = c01y8.LJIIIIZZ;
        c00dx.LJII = c01y8.LJIIIZ;
        c00dx.LJIIIIZZ = c01y8.LJIIJ;
        c00dx.LJIIIZ = c01y8.LJIIJJI;
        c00dx.LJIIJ = c01y8.LJIIL;
        c00dx.LJIIL = c01y8.LIZJ;
        c00dx.LJIIJJI = c01y8.LIZIZ;
    }

    public final Object clone() {
        C00DT c00dt = new C00DT();
        c00dt.LIZLLL.LIZ(this.LIZLLL);
        c00dt.LIZJ.LIZ(this.LIZJ);
        C00DW c00dw = c00dt.LIZIZ;
        C00DW c00dw2 = this.LIZIZ;
        c00dw.getClass();
        c00dw.LIZ = c00dw2.LIZ;
        c00dw.LIZIZ = c00dw2.LIZIZ;
        c00dw.LIZLLL = c00dw2.LIZLLL;
        c00dw.LJ = c00dw2.LJ;
        c00dw.LIZJ = c00dw2.LIZJ;
        c00dt.LJ.LIZ(this.LJ);
        c00dt.LIZ = this.LIZ;
        return c00dt;
    }
}
