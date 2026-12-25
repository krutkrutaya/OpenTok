package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Drx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172021Drx {
    public final View LIZ;
    public final Bitmap LIZIZ;
    public final ViewGroup LIZJ;
    public final Rect LIZLLL;
    public final Matrix LJ;
    public final Paint LJFF = new Paint(3);
    public final C172031Dry LJI;

    /* JADX WARN: Type inference failed for: r1v4, types: [X.1Dry, android.view.View, java.lang.Object] */
    public C172021Drx(View view, Bitmap bitmap) {
        this.LIZ = view;
        this.LIZIZ = bitmap;
        this.LIZJ = (ViewGroup) view.getParent();
        this.LIZLLL = new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        this.LJ = new Matrix(view.getMatrix());
        Rect clipBounds = view.getClipBounds();
        if (clipBounds != null) {
            new Rect(clipBounds);
        }
        final Context context = view.getContext();
        ?? r1 = new View(context) { // from class: X.1Dry
            @Override // android.view.View
            public final void draw(Canvas canvas) {
                int iSave = canvas.save();
                Rect rect = this.LL.LIZLLL;
                canvas.translate(rect.left, rect.top);
                canvas.concat(getMatrix());
                canvas.clipRect(0, 0, this.LL.LIZLLL.width(), this.LL.LIZLLL.height());
                Rect clipBounds2 = getClipBounds();
                if (clipBounds2 != null) {
                    canvas.clipRect(clipBounds2);
                }
                canvas.drawBitmap(this.LL.LIZIZ, (Rect) null, new Rect(0, 0, this.LL.LIZLLL.width(), this.LL.LIZLLL.height()), this.LL.LJFF);
                canvas.restoreToCount(iSave);
            }
        };
        float alpha = view.getAlpha();
        05CD.LIZJ((Object) r1);
        r1.setAlpha(alpha);
        r1.setZ(view.getZ());
        r1.setImportantForAccessibility(2);
        this.LJI = r1;
    }

    public final void LIZ() {
        if (this.LIZ.getParent() != this.LIZJ || !this.LIZ.isShown() || !Intrinsics.LJI(this.LIZLLL, new Rect(this.LIZ.getLeft(), this.LIZ.getTop(), this.LIZ.getRight(), this.LIZ.getBottom())) || !Intrinsics.LJI(this.LJ, this.LIZ.getMatrix())) {
            "video view changed while copying frame".toString();
            throw new IllegalStateException("video view changed while copying frame");
        }
        ViewGroup viewGroup = this.LIZJ;
        viewGroup.addView(this.LJI, viewGroup.indexOfChild(this.LIZ) + 1, new ViewGroup.LayoutParams(this.LIZJ.getWidth(), this.LIZJ.getHeight()));
        layout(0, 0, this.LIZJ.getWidth(), this.LIZJ.getHeight());
    }
}
