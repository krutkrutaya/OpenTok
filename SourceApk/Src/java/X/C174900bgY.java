package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* renamed from: X.0bgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174900bgY extends 00IC {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final int LL;
    public final Paint LLJJIJI = new Paint();

    public C174900bgY(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        C174910bgZ c174910bgZ;
        int i;
        int i2;
        int i3;
        int i4;
        Object tag = view.getTag(2131368312);
        if (!(tag instanceof C174910bgZ) || (c174910bgZ = (C174910bgZ) tag) == null) {
            return;
        }
        int i5 = 0;
        if (c174910bgZ.LJIIIIZZ) {
            if (c174910bgZ.LJ == 48) {
                i5 = c174910bgZ.LIZ;
                i = 0;
            } else {
                i = c174910bgZ.LIZ;
            }
            i2 = c174910bgZ.LIZJ;
            i3 = c174910bgZ.LIZIZ;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        if (c174910bgZ.LJI) {
            int i6 = c174910bgZ.LIZLLL;
            if (i6 == 48) {
                int i7 = c174910bgZ.LJFF;
                if (i5 < i7) {
                    i5 = i7;
                }
            } else if (i6 == 80 && i < (i4 = c174910bgZ.LJFF)) {
                i = i4;
            }
        }
        rect.set(i2, i5, i3, i);
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r20) {
        C174910bgZ c174910bgZ;
        Iterator it2 = new C0dO1(recyclerView, 23).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            if (view.getTag(2131368312) != null) {
                Object tag = view.getTag(2131368312);
                if ((tag instanceof C174910bgZ) && (c174910bgZ = (C174910bgZ) tag) != null) {
                    int left = view.getLeft();
                    int right = view.getRight();
                    if (c174910bgZ.LJIIIIZZ) {
                        int top = c174910bgZ.LJ == 48 ? view.getTop() - c174910bgZ.LIZ : view.getBottom();
                        int i = c174910bgZ.LIZ + top;
                        this.LLJJIJI.setColor(0);
                        canvas.drawRect(left, top, right, i, this.LLJJIJI);
                    }
                    if (c174910bgZ.LJI) {
                        int top2 = c174910bgZ.LIZLLL == 48 ? view.getTop() - c174910bgZ.LJFF : view.getBottom();
                        int i2 = c174910bgZ.LJFF + top2;
                        this.LLJJIJI.setColor(this.LL);
                        float f = c174910bgZ.LJII;
                        canvas.drawRect(left + f, top2, right - f, i2, this.LLJJIJI);
                    }
                }
            }
        }
    }
}
