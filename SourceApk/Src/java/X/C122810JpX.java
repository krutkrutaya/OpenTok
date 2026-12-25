package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import com.facebook.common.references.CloseableReference;
import com.lynx.tasm.service.ILynxImageService;
import java.lang.ref.WeakReference;

/* renamed from: X.0JpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122810JpX extends C321305Ww<08sY> {
    public final /* synthetic */ WeakReference LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 0Dqp LIZLLL;

    public C122810JpX(0Dqp r1, WeakReference weakReference, String str) {
        this.LIZLLL = r1;
        this.LIZIZ = weakReference;
        this.LIZJ = str;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) {
        CloseableReference closeableReference;
        08sy r5 = (08sY) obj;
        if (this.LIZIZ.get() != null) {
            ((0Dqp) this.LIZIZ.get()).onImageRequestLoaded();
        }
        0Dqp r1 = this.LIZLLL;
        if (r1.mDisableDefaultPlaceholder && (r5 instanceof 08sy)) {
            CloseableReference closeableReference2 = r1.mTempPlaceHolder;
            if (closeableReference2 != null) {
                closeableReference2.close();
                this.LIZLLL.mTempPlaceHolder = null;
            }
            this.LIZLLL.mTempPlaceHolder = r5.cloneUnderlyingBitmapReference();
            05zJ hierarchy = this.LIZLLL.getHierarchy();
            if (hierarchy != null && (closeableReference = this.LIZLLL.mTempPlaceHolder) != null && closeableReference.get() != null) {
                hierarchy.LJIJJ(new 05yb(new BitmapDrawable(this.LIZLLL.getResources(), (Bitmap) this.LIZLLL.mTempPlaceHolder.get()), this.LIZLLL.mScaleType), 1);
            }
        }
        0Dqp r12 = this.LIZLLL;
        if (r12.mIsPixelated && r12.getTopLevelDrawable() != null) {
            this.LIZLLL.getTopLevelDrawable().setFilterBitmap(false);
        }
        0Dqp r13 = this.LIZLLL;
        ILynxImageService iLynxImageService = r13.mImageDelegate.LJJLL;
        if (iLynxImageService != null && r5 != null) {
            r13.mImageOrigin = iLynxImageService.getImageOrigin(r5);
        }
        0Dqp r0 = this.LIZLLL;
        0GFx r2 = r0.mImageDelegate;
        int width = r0.getWidth();
        int height = this.LIZLLL.getHeight();
        0Dqp r02 = this.LIZLLL;
        r2.LJI(width, height, r5, animatable, r02.mStartTimeStamp, false, r02.mImageOrigin, r02.mLoaderCallback);
        this.LIZLLL.mImageDelegate.getClass();
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        if (this.LIZLLL.mImageDelegate.LJIILJJIL(this.LIZJ)) {
            return;
        }
        this.LIZLLL.handleImageLoadFailure(this.LIZJ, th);
        C1QU0.LIZ(th);
        this.LIZLLL.mImageDelegate.getClass();
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
    }
}
