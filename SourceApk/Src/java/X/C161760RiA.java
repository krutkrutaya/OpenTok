package X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.Spanned;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0RiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161760RiA implements InterfaceC103610Cir {
    public C0C2N LL;
    public final View LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public 1WDx LLJJJJ;
    public int[] LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Path LLJL;
    public Rect LLJLIL;
    public int LLJLILLLLZIIL;
    public final ArrayList<1W89> LLJLL = new ArrayList<>();
    public C0D7I LLJLLIL;

    public C161760RiA(C0C2N c0c2n, View view) {
        this.LL = c0c2n;
        this.LLJJIJI = view;
    }

    public static void LIZIZ(1W89 r14, Canvas canvas) {
        int i;
        0DgW r6;
        Rect rect = r14.LIZLLL;
        int iSave = canvas.save();
        if (rect != null) {
            canvas.clipRect(rect);
        }
        int i2 = r14.LJI;
        if (i2 != 0 || r14.LJII != 0) {
            canvas.translate(i2, r14.LJII);
        }
        float f = r14.LJIILJJIL;
        if (f < 1.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, r14.LJIIIIZZ, r14.LJIIIZ, (int) (f * 255.0f), 31);
        }
        0Dff r0 = r14.LJIIZILJ;
        if (r0 != null && (r6 = ((0DfV) r0).LIZIZ) != null) {
            float f2 = r14.LJIIL;
            float f3 = r14.LJIIJJI;
            float f4 = r14.LJIILIIL;
            float f5 = r14.LJIIJ;
            if (r6 != null) {
                r6.LIZLLL(f2, f3, f4, f5);
            }
            BackgroundDrawable backgroundDrawable = ((0DfV) r14.LJIIZILJ).LIZIZ;
            backgroundDrawable.setBounds(0, 0, r14.LJIIIIZZ, r14.LJIIIZ);
            backgroundDrawable.draw(canvas);
        }
        if (r14.LJFF != null) {
            canvas.translate(r14.LJIILL, r14.LJIILLIIL);
            int i3 = r14.LJIIIIZZ;
            if (i3 > 0 && (i = r14.LJIIIZ) > 0) {
                canvas.clipRect(0, 0, i3, i);
            }
            Spanned spanned = (Spanned) r14.LJFF.getText();
            if (spanned != null) {
                for (0Dfr r02 : (0Dfr[]) spanned.getSpans(0, spanned.length(), 0Dfr.class)) {
                    r02.LIZLLL();
                }
            }
            r14.LJFF.draw(canvas);
        }
        C0D7I c0d7i = r14.LJ;
        if (c0d7i != null) {
            c0d7i.LJII(canvas);
        }
        canvas.restoreToCount(iSave);
    }

    public final void LIZ(int i, 1W89 r5) {
        if (i < 0) {
            return;
        }
        int size = this.LLJLL.size();
        if (i <= size) {
            ListProtector.add(this.LLJLL, i, r5);
            return;
        }
        int i2 = i - size;
        for (int i3 = 0; i3 < i2; i3++) {
            this.LLJLL.add(null);
        }
        this.LLJLL.add(r5);
    }

    public final void LIZJ(ArrayList arrayList, int i, int i2) {
        View view = this.LLJJIJI;
        int left = i + (view != null ? view.getLeft() : 0);
        View view2 = this.LLJJIJI;
        int top = i2 + (view2 != null ? view2.getTop() : 0);
        View view3 = this.LLJJIJI;
        if (view3 != null && this.LLJJL) {
            int width = view3.getWidth();
            int height = this.LLJJIJI.getHeight();
            C0D7I c0d7i = this.LLJLLIL;
            if (c0d7i != null) {
                c0d7i.LIZLLL().booleanValue();
            }
            C161750Ri9 c161750Ri9 = new C161750Ri9(left, top, width, height);
            this.LLJJIJI.getAlpha();
            this.LLJJIJI.getScaleX();
            this.LLJJIJI.getScaleY();
            this.LLJJIJI.getVisibility();
            arrayList.add(c161750Ri9);
        }
        Iterator<1W89> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            1W89 next = it.next();
            if (next != null) {
                0BKX r1 = next.LIZIZ;
                if (r1 instanceof 0BKX) {
                    0BKX r12 = r1;
                    if (r12.getDrawChildHook() instanceof C161760RiA) {
                        ((C161760RiA) r12.getDrawChildHook()).LIZJ(arrayList, left, top);
                    }
                } else if (next.LJIJ) {
                    int i3 = next.LJI + left;
                    int i4 = next.LJII + top;
                    int i5 = next.LJIIIIZZ;
                    int i6 = next.LJIIIZ;
                    C0D7I c0d7i2 = next.LJ;
                    if (c0d7i2 != null) {
                        c0d7i2.LIZLLL().booleanValue();
                    }
                    arrayList.add(new C161750Ri9(i3, i4, i5, i6));
                }
            }
        }
    }

    public final void LIZLLL() {
        View view;
        Iterator<1W89> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            1W89 next = it.next();
            if (next.LIZJ && next.LIZ != null && (view = next.LIZIZ) != null) {
                int i = next.LJI;
                int i2 = next.LJII;
                view.layout(i, i2, next.LJIIIIZZ + i, next.LJIIIZ + i2);
                next.LIZ.LIZLLL();
            }
        }
    }

    public final void LJ() {
        View view;
        Iterator<1W89> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            1W89 next = it.next();
            if (next.LIZJ && next.LIZ != null && (view = next.LIZIZ) != null) {
                view.measure(View.MeasureSpec.makeMeasureSpec(next.LJIIIIZZ, 1073741824), View.MeasureSpec.makeMeasureSpec(next.LJIIIZ, 1073741824));
                next.LIZ.LJ();
            }
        }
    }

    @Override // X.InterfaceC103610Cir
    public final void afterDispatchDraw(Canvas canvas) {
        C0C2N c0c2n = this.LL;
        if (c0c2n != null) {
            c0c2n.afterDispatchProcessViewInfo(this);
        }
        while (this.LLJLILLLLZIIL < this.LLJLL.size()) {
            LIZIZ((1W89) ListProtector.get(this.LLJLL, this.LLJLILLLLZIIL), canvas);
            this.LLJLILLLLZIIL++;
        }
    }

    @Override // X.InterfaceC103610Cir
    public final void afterDraw(Canvas canvas) {
        C0C2N c0c2n = this.LL;
        if (c0c2n != null) {
            c0c2n.afterProcessViewInfo(this);
        }
    }

    @Override // X.InterfaceC103610Cir
    public final void afterDrawChild(Canvas canvas, View view, long j) {
        C0C2N c0c2n = this.LL;
        if (c0c2n != null) {
            c0c2n.afterProcessChildViewInfo(this, view, j);
        }
    }

    @Override // X.InterfaceC103610Cir
    public final void beforeDispatchDraw(Canvas canvas) {
        C0C2N c0c2n = this.LL;
        if (c0c2n != null) {
            c0c2n.beforeDispatchProcessViewInfo(this);
        }
        this.LLJLILLLLZIIL = 0;
        if (this.LLJJLIIIJLLLLLLLZ) {
            Path path = this.LLJL;
            if (path != null) {
                canvas.clipPath(path);
            } else {
                Rect rect = this.LLJLIL;
                if (rect != null) {
                    canvas.clipRect(rect);
                }
            }
        }
        C0D7I c0d7i = this.LLJLLIL;
        if (c0d7i != null) {
            c0d7i.LJII(canvas);
        }
    }

    @Override // X.InterfaceC103610Cir
    public final void beforeDraw(Canvas canvas) {
        Path pathLIZJ;
        C0C2N c0c2n = this.LL;
        if (c0c2n != null) {
            c0c2n.beforeProcessViewInfo(this);
        }
        float f = this.LLJJJ;
        if (f != 0.0f || this.LLJJJIL != 0.0f) {
            canvas.skew(f, this.LLJJJIL);
            canvas.translate((-this.LLJJIJI.getPivotY()) * this.LLJJJ, (-this.LLJJIJI.getPivotX()) * this.LLJJJIL);
        }
        1WDx r2 = this.LLJJJJ;
        if (r2 == null || (pathLIZJ = r2.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL)) == null) {
            return;
        }
        canvas.clipPath(pathLIZJ);
    }

    @Override // X.InterfaceC103610Cir
    public final Rect beforeDrawChild(Canvas canvas, View view, long j) {
        C0C2N c0c2n = this.LL;
        if (c0c2n != null) {
            c0c2n.beforeProcessChildViewInfo(this, view, j);
        }
        while (this.LLJLILLLLZIIL < this.LLJLL.size()) {
            1W89 r1 = (1W89) ListProtector.get(this.LLJLL, this.LLJLILLLLZIIL);
            if (r1 == null) {
                LynxLog.e("ViewInfo", "drawWithSubDrawInfo: info is null");
            } else {
                if (r1.LIZJ) {
                    Rect rect = r1.LIZLLL;
                    this.LLJLILLLLZIIL++;
                    return rect;
                }
                LIZIZ(r1, canvas);
            }
            this.LLJLILLLLZIIL++;
        }
        return null;
    }

    @Override // X.InterfaceC103610Cir
    public final int getChildDrawingOrder(int i, int i2) {
        int[] iArr = this.LLJJJJJIL;
        return (iArr == null || i2 >= iArr.length) ? i2 : iArr[i2];
    }

    @Override // X.InterfaceC103610Cir
    public final boolean hasOverlappingRendering() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC103610Cir
    public final void performLayoutChildrenUI() {
        C0C2N c0c2n = this.LL;
        if (c0c2n != null) {
            c0c2n.processLayoutChildren();
        }
    }

    @Override // X.InterfaceC103610Cir
    public final void performMeasureChildrenUI() {
        C0C2N c0c2n = this.LL;
        if (c0c2n != null) {
            c0c2n.processMeasureChildren();
        }
    }
}
