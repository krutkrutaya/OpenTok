package X;

import android.content.Context;
import android.graphics.Region;
import android.view.SurfaceView;
import com.lynx.clay.embedding.engine.renderer.FlutterRenderer;

/* renamed from: X.0371, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0371 extends SurfaceView implements InterfaceC0153034o {
    public final boolean LL;
    public final 1WUe LLJJIJI;
    public boolean LLJJIJIIJIL;

    public AnonymousClass0371(Context context) {
        super(context, null);
        1WUg r3 = new 1WUg(this);
        new 1WUd(this);
        this.LL = true;
        this.LLJJIJI = new 1WUe(this);
        getHolder().setFormat(-2);
        setZOrderOnTop(true);
        setZOrderMediaOverlay(true);
        getHolder().addCallback(r3);
        00fM.F5(this, 0.0f);
    }

    @Override // android.view.SurfaceView, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (getAlpha() < 1.0f) {
            return false;
        }
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], (getRight() + i) - getLeft(), (iArr[1] + getBottom()) - getTop(), Region.Op.DIFFERENCE);
        return true;
    }

    public FlutterRenderer getAttachedRenderer() {
        return null;
    }

    public void setSurfaceSnapshotDelegate(1WUa r2) {
        this.LLJJIJI.LJIILIIL = r2;
    }
}
