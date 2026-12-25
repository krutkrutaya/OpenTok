package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ju9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100770ju9 extends ConstraintLayout {
    public final C100780juA LL;
    public final 0abd LLJJIJI;
    public final View LLJJIJIIJIL;
    public final C100960juS LLJJIJIL;
    public final TuxTextView LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C100770ju9(Context context) {
        00DJ r1;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r12;
        super(context);
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
        0abd r2 = new 0abd(context);
        r2.setId(ViewGroup.generateViewId());
        00DJ r0 = new 00DJ(-2, -2);
        r0.endToEnd = 0;
        r0.topToTop = 0;
        05CD.LIZJ(r2);
        r2.setLayoutParams(r0);
        this.LLJJIJI = r2;
        addView(r2);
        View view = new View(context);
        view.setId(ViewGroup.generateViewId());
        00DJ r6 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        r6.endToEnd = r2.getId();
        r6.topToTop = r2.getId();
        00fM.U5(view, r6);
        this.LLJJIJIIJIL = view;
        addView(view);
        C100780juA c100780juA = new C100780juA(this);
        this.LL = c100780juA;
        c100780juA.LIZJ(05Bb.LIZJ(04BV.LIZIZ(16)));
        c100780juA.LIZLLL(r2.getId(), 05Bb.LIZJ(04BV.LIZIZ(8)));
        c100780juA.LJ(view.getId());
        01Y5 r62 = new 01Y5(context);
        r62.setId(ViewGroup.generateViewId());
        r62.setType(3);
        r62.setReferencedIds(new int[]{c100780juA.LIZIZ.getId(), c100780juA.LIZJ.getId(), view.getId()});
        addView(r62);
        C100960juS c100960juS = new C100960juS(this);
        this.LLJJIJIL = c100960juS;
        int id = r62.getId();
        00DJ layoutParams = c100960juS.LIZ.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r12 = layoutParams) != null) {
            r12.topToBottom = id;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        ViewGroup.LayoutParams layoutParams2 = c100960juS.LIZ.getLayoutParams();
        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.setMarginStart(iLIZJ);
            marginLayoutParams.setMarginEnd(0);
            00fM.U6(c100960juS.LIZ, marginLayoutParams);
        }
        c100960juS.LIZIZ = 3;
        c100960juS.LIZ.setMaxLines(3);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(ViewGroup.generateViewId());
        tuxTextView.setGravity(17);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(7)), 0, 05Bb.LIZJ(04BV.LIZIZ(7)), 0);
        00DJ r13 = new 00DJ(-2, 05Bb.LIZJ(04BV.LIZIZ(28)));
        r13.endToEnd = 0;
        r13.topToTop = c100960juS.LIZ.getId();
        r13.bottomToBottom = c100960juS.LIZ.getId();
        r13.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        00fM.U6(tuxTextView, r13);
        this.LLJJJ = tuxTextView;
        addView(tuxTextView);
        int id2 = tuxTextView.getId();
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        00DJ layoutParams3 = c100960juS.LIZ.getLayoutParams();
        if (!(layoutParams3 instanceof 00DJ) || (r1 = layoutParams3) == null) {
            return;
        }
        r1.endToStart = id2;
        r1.endToEnd = -1;
        r1.setMarginEnd(iLIZJ2);
        00fM.U6(c100960juS.LIZ, r1);
    }
}
