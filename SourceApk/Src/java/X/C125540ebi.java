package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;

/* renamed from: X.0ebi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125540ebi extends FrameLayout {
    public View LL;
    public ClosetHeroCrop LLJJIJI;
    public float LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final RectF LLJJJ;

    public C125540ebi(Context context) {
        super(context);
        this.LLJJIJIIJIL = 1.0f;
        this.LLJJIJIL = new int[2];
        this.LLJJJ = new RectF();
    }

    public final void LIZ(float f) {
        if (this.LLJJIJIIJIL == f) {
            return;
        }
        this.LLJJIJIIJIL = f;
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ClosetHeroCrop closetHeroCrop = this.LLJJIJI;
        if (view != this.LL || closetHeroCrop == null || this.LLJJIJIIJIL >= 1.0f) {
            return super.drawChild(canvas, view, j);
        }
        this.LLJJJ.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        view.getMatrix().mapRect(this.LLJJJ);
        this.LLJJJ.offset(view.getLeft(), view.getTop());
        this.LLJJJ.inset(-1.0f, -1.0f);
        int iSaveLayer = canvas.saveLayer(this.LLJJJ, null);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        getLocationInWindow(this.LLJJIJIL);
        closetHeroCrop.LIZJ(canvas, this.LLJJJ, getHeight(), this.LLJJIJIL[1], this.LLJJIJIIJIL);
        canvas.restoreToCount(iSaveLayer);
        return zDrawChild;
    }
}
