package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.image.preview.f;
import java.util.concurrent.Callable;
import kotlin.Unit;
import vv7.a;

/* renamed from: X.0oZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZ5<V> implements Callable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ 18LP LLJJIJIIJIL;
    public final /* synthetic */ f LLJJIJIL;
    public final /* synthetic */ Rect LLJJJ;

    public C0oZ5(boolean z, Bitmap bitmap, 18LP r3, f fVar, Rect rect) {
        this.LL = z;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = fVar;
        this.LLJJJ = rect;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        Bitmap currDisplayImage;
        02xm.LIZ("ImageEditItemScene@e4f8.generateImageByNLE$3");
        if (!this.LL) {
            18LP r4 = this.LLJJIJIIJIL;
            if (r4 == null) {
                r4 = (18LP) this.LLJJIJIL.LLLZI().u().getValue();
            }
            if (r4 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            f fVar = this.LLJJIJIL;
            0yVY r2 = fVar.LLLF;
            if (r2 != null) {
                String id = fVar.LLJZIJLIL.getId();
                if (id == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                NLEModel nLEModelLIZ = 0dNl.LIZ(r4);
                if (nLEModelLIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r2.LJIIIIZZ(nLEModelLIZ, id);
            }
            a aVarLIZIZ = 0dNl.LIZIZ(r4);
            if (aVarLIZIZ != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
                currDisplayImage = mediaRuntimeApi.getCurrDisplayImage();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ImageEditItemScene@e4f8.generateImageByNLE$3");
            return unit;
        }
        currDisplayImage = this.LLJJIJI;
        if (currDisplayImage != null) {
            Rect rect = this.LLJJJ;
            f fVar2 = this.LLJJIJIL;
            boolean z = this.LL;
            int width = currDisplayImage.getWidth();
            int height = currDisplayImage.getHeight();
            if (rect.width() > width || rect.height() > height) {
                0yZe r0 = fVar2.LLLIIIL;
                (r0 != null ? r0 : null).LJJJLIIL(currDisplayImage, fVar2.LLL.getAutoEnhanceOn());
            } else {
                int iMax = Math.max(rect.left, 0);
                int iMax2 = Math.max(rect.top, 0);
                int iMin = Math.min(rect.right, width);
                int iMin2 = Math.min(rect.bottom, height);
                if (!z || (iMin > iMax && iMin2 > iMax2)) {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(currDisplayImage, iMax, iMax2, iMin - iMax, iMin2 - iMax2);
                    0yZe r02 = fVar2.LLLIIIL;
                    (r02 != null ? r02 : null).LJJJLIIL(bitmapCreateBitmap, fVar2.LLL.getAutoEnhanceOn());
                    if ((!C57640nCn.LIZ(fVar2.getEditModel()) || bitmapCreateBitmap != currDisplayImage) && !currDisplayImage.isRecycled()) {
                        currDisplayImage.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(currDisplayImage);
                    }
                } else {
                    0yZe r03 = fVar2.LLLIIIL;
                    (r03 != null ? r03 : null).LJJJLIIL(currDisplayImage, fVar2.LLL.getAutoEnhanceOn());
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImageEditItemScene@e4f8.generateImageByNLE$3");
        return unit2;
    }
}
