package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import java.util.List;

/* renamed from: X.0JlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120290JlT implements 0GG2 {
    public final /* synthetic */ 0Dqp LIZ;

    public C120290JlT(0Dqp r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        this.LIZ.markDirty();
    }

    public final void LIZIZ(List<0CER> list) {
        this.LIZ.onPostprocessorPreparing(list);
    }

    public final void LIZJ(CloseableReference<?> closeableReference) {
        CloseableReference closeableReference2;
        Bitmap underlyingBitmap;
        CloseableReference closeableReference3 = this.LIZ.mRef;
        if (closeableReference3 != null) {
            closeableReference3.close();
            this.LIZ.mRef = null;
        }
        this.LIZ.mRef = closeableReference.LIZ();
        0Dqp r1 = this.LIZ;
        if (r1.mLoaderCallback != null && (closeableReference2 = r1.mRef) != null) {
            Object obj = closeableReference2.get();
            if (obj instanceof 08sw) {
                underlyingBitmap = ((08sw) obj).getUnderlyingBitmap();
            } else {
                if (obj instanceof Bitmap) {
                    underlyingBitmap = (Bitmap) obj;
                }
                LynxLog.e("FrescoImageView", "onLocalCacheGet error bitmap is null or recycled");
            }
            if (underlyingBitmap == null || underlyingBitmap.isRecycled()) {
                LynxLog.e("FrescoImageView", "onLocalCacheGet error bitmap is null or recycled");
            } else {
                this.LIZ.mLoaderCallback.LJ(underlyingBitmap.getWidth(), underlyingBitmap.getHeight());
            }
        }
        this.LIZ.postInvalidate();
    }

    public final void LIZLLL() {
        this.LIZ.onSourceSetted();
        CloseableReference closeableReference = this.LIZ.mRef;
        if (closeableReference != null) {
            closeableReference.close();
            this.LIZ.mRef = null;
        }
        0Dqp r1 = this.LIZ;
        if (r1.mTempPlaceHolder != null) {
            05zJ hierarchy = r1.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIJJ((Drawable) null, 1);
            }
            this.LIZ.mTempPlaceHolder.close();
            this.LIZ.mTempPlaceHolder = null;
        }
    }

    public final void LJ() {
        this.LIZ.maybeUpdateView();
    }

    public final ImageRequestBuilder LJFF(Uri uri) {
        return this.LIZ.createImageRequestBuilder(uri);
    }

    public final void LJI() {
        0Dqp r1 = this.LIZ;
        r1.tryFetchImageFromFresco(r1.getWidth(), this.LIZ.getHeight(), this.LIZ.getPaddingLeft(), this.LIZ.getPaddingTop(), this.LIZ.getPaddingRight(), this.LIZ.getPaddingBottom());
    }

    public final boolean LJII() {
        return this.LIZ.mUsePostprocessorScaling;
    }

    public final void clear() {
        this.LIZ.setController((0959) null);
    }
}
