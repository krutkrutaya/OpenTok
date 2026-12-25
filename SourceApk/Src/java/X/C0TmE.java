package X;

import android.app.Activity;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.experiment.PreloadWidgetsData;
import java.lang.ref.WeakReference;

/* renamed from: X.0TME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TME implements Runnable {
    public final /* synthetic */ WeakReference LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;

    public /* synthetic */ C0TME(WeakReference weakReference, Activity activity, ImageView imageView) {
        this.LL = weakReference;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference = this.LL;
        Activity activity = this.LLJJIJI;
        ImageView imageView = this.LLJJIJIIJIL;
        C751802xm.LIZ("ImageStopLossLanect@81dc.clearImage$2L");
        try {
            ImageView imageView2 = (ImageView) weakReference.get();
            if (imageView2 != null && imageView2.getDrawable() != null && !imageView2.isAttachedToWindow()) {
                if ((((Number) 0H4H.LIZ.getValue()).intValue() & 2) != 2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("activity ");
                    sbLIZ.append(activity);
                    sbLIZ.append(" image ");
                    sbLIZ.append(imageView);
                    new StringBuffer(C753602y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(" leak!!!, image drawable is ");
                    sbLIZ2.append(imageView.getDrawable());
                    C753602y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(", image background is ");
                    sbLIZ3.append(imageView.getBackground());
                    C753602y4.LIZIZ(sbLIZ3);
                }
                if (((PreloadWidgetsData) 0J5r.LIZIZ.getValue()).disableRecycleImage && (activity instanceof 0P7L)) {
                    C751802xm.LIZIZ("ImageStopLossLanect@81dc.clearImage$2L");
                    return;
                }
                0FcG.LIZLLL(imageView);
                if (imageView.getBackground() != null) {
                    imageView.getBackground().setCallback(null);
                    imageView.setBackgroundDrawable(null);
                }
            }
        } catch (Throwable unused) {
        }
        C751802xm.LIZIZ("ImageStopLossLanect@81dc.clearImage$2L");
    }
}
