package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.List;

/* renamed from: X.0rkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116030rkx {
    public final ViewGroup LIZ;
    public final TextView LIZIZ;
    public final 02Ko LIZJ;
    public final List<View> LIZLLL;
    public boolean LJ;
    public final Rect LJFF = new Rect();

    /* JADX WARN: Multi-variable type inference failed */
    public C116030rkx(ViewGroup viewGroup, TextView textView, 02Ko r4, List<? extends View> list) {
        this.LIZ = viewGroup;
        this.LIZIZ = textView;
        this.LIZJ = r4;
        this.LIZLLL = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r12) {
        /*
            r11 = this;
            r7 = 0
            if (r12 <= 0) goto L52
            X.02Ko r0 = r11.LIZJ
            android.view.View r6 = r0.getChildAt(r7)
            boolean r0 = r6 instanceof android.view.ViewGroup
            if (r0 == 0) goto L4b
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6
            if (r6 == 0) goto L4b
            java.util.List<android.view.View> r0 = r11.LIZLLL
            java.util.Iterator r5 = r0.iterator()
            r4 = 0
        L18:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r3 = r5.next()
            android.view.View r3 = (android.view.View) r3
            int r0 = r3.getVisibility()
            if (r0 != 0) goto L18
            boolean r0 = X.C116040rky.LIZ(r3, r6)
            if (r0 == 0) goto L18
            android.graphics.Rect r2 = r11.LJFF
            int r1 = r3.getWidth()
            int r0 = r3.getHeight()
            r2.set(r7, r7, r1, r0)
            android.graphics.Rect r0 = r11.LJFF
            r6.offsetDescendantRectToMyCoords(r3, r0)
            android.graphics.Rect r0 = r11.LJFF
            int r0 = r0.bottom
            int r4 = java.lang.Math.max(r4, r0)
            goto L18
        L4b:
            r4 = 2147483647(0x7fffffff, float:NaN)
        L4e:
            if (r12 < r4) goto L52
            r4 = 1
            goto L53
        L52:
            r4 = 0
        L53:
            boolean r0 = r11.LJ
            if (r4 == r0) goto Ld3
            r11.LJ = r4
            if (r4 == 0) goto Lca
            android.view.ViewGroup r0 = r11.LIZ
            int r0 = r0.getWidth()
            int r9 = r0 / 2
            r0 = 1090519040(0x41000000, float:8.0)
            float r0 = X.050n.LIZIZ(r0)
            int r8 = (int) r0
            r0 = 1098907648(0x41800000, float:16.0)
            float r0 = X.050n.LIZIZ(r0)
            int r5 = (int) r0
            android.view.ViewGroup r0 = r11.LIZ
            int r6 = r0.getChildCount()
            r2 = 0
            r3 = r5
        L79:
            if (r2 >= r6) goto Lbb
            android.view.ViewGroup r0 = r11.LIZ
            android.view.View r10 = r0.getChildAt(r2)
            android.widget.TextView r0 = r11.LIZIZ
            if (r10 == r0) goto La7
            int r0 = r10.getVisibility()
            if (r0 != 0) goto La7
            int r0 = r10.getWidth()
            if (r0 == 0) goto La7
            int r1 = r10.getLeft()
            int r0 = r10.getRight()
            int r1 = r1 + r0
            int r0 = r1 / 2
            if (r0 >= r9) goto Laa
            int r0 = r10.getRight()
            int r0 = r0 + r8
            int r5 = java.lang.Math.max(r5, r0)
        La7:
            int r2 = r2 + 1
            goto L79
        Laa:
            android.view.ViewGroup r0 = r11.LIZ
            int r1 = r0.getWidth()
            int r0 = r10.getLeft()
            int r1 = r1 - r0
            int r1 = r1 + r8
            int r3 = java.lang.Math.max(r3, r1)
            goto La7
        Lbb:
            android.widget.TextView r2 = r11.LIZIZ
            int r1 = r2.getPaddingTop()
            android.widget.TextView r0 = r11.LIZIZ
            int r0 = r0.getPaddingBottom()
            r2.setPadding(r5, r1, r3, r0)
        Lca:
            android.widget.TextView r0 = r11.LIZIZ
            if (r4 != 0) goto Ld0
            r7 = 8
        Ld0:
            X.00fM.LJLZ(r7, r0)
        Ld3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116030rkx.LIZ(int):void");
    }
}
