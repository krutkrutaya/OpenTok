package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import bj7.u;
import com.facebook.common.references.CloseableReference;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.ref.WeakReference;

/* renamed from: X.0Drk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08700Drk extends 0DFo implements 0Cyd, Drawable.Callback {
    public final 0D2Q LLJJIJI;
    public Drawable LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public final Context LLJJJJJIL;
    public WeakReference<LynxBaseUI> LLJJJJLIIL;
    public final String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C08700Drk(Context context, String str) {
        this.LLJJJJJIL = context;
        this.LLJJL = str;
        0D2Q r2 = new 0D2Q(context, 063n.LIZJ(), context instanceof u ? ((u) context).LLLIIL : null, this, true);
        this.LLJJIJI = r2;
        EnumC09430Dsv enumC09430Dsv = EnumC09430Dsv.AUTO;
        0GFx r0 = r2.LJJIIZI;
        r0.LJIJ = enumC09430Dsv;
        r0.LJJIII.LIZ();
        r2.LJJIIZI.LJJII = new 1WE4(this);
        r2.LJIJ = new 1WE3(this, context, str);
    }

    public final int LIZ() {
        return this.LLJJJIL;
    }

    public final int LIZIZ() {
        return this.LLJJJ;
    }

    public final boolean LIZJ() {
        return this.LLJJIJIIJIL != null;
    }

    public final void LIZLLL() {
        int i;
        if (!this.LLJJIJIL) {
            this.LLJJIJI.LJIILJJIL();
            this.LLJJIJIL = true;
            this.LLJJIJI.LJIIIIZZ = true;
        }
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        if (i2 <= 0 || (i = this.LLJL) <= 0) {
            return;
        }
        this.LLJJIJI.LJIILIIL(i2, i, 0, 0, 0, 0);
    }

    public final void LJ() {
        this.LLJJIJI.LJIILL();
        this.LLJJIJIL = false;
    }

    public final void LJFF() {
        int i;
        WeakReference<LynxBaseUI> weakReference = this.LLJJJJLIIL;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        LynxBaseUI lynxBaseUI = this.LLJJJJLIIL.get();
        1WE8 r4 = 0JXB.LIZIZ(lynxBaseUI.mUseLocalCache);
        if (lynxBaseUI.mSkipRedirection) {
            this.LLJJIJI.LJJIIZI.LJJI(this.LLJJL, false);
        } else {
            this.LLJJIJI.LJJIIZI.LJJIIJ(this.LLJJL, (String) null, true, false);
            this.LLJJIJI.LJJIIZI.LJJI(this.LLJJL, true);
        }
        if (lynxBaseUI.mDisableDefaultResize) {
            0D2Q r0 = this.LLJJIJI;
            EnumC09430Dsv enumC09430Dsv = EnumC09430Dsv.SCALE;
            0GFx r02 = r0.LJJIIZI;
            r02.LJIJ = enumC09430Dsv;
            r02.LJJIII.LIZ();
        }
        0D2Q r2 = this.LLJJIJI;
        boolean z = r4.LIZ;
        0GFx r1 = r2.LJJIIZI;
        r1.LJIJJ = z;
        r1.LJIJJLI = r4.LIZIZ;
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        if (i2 <= 0 || (i = this.LLJL) <= 0) {
            return;
        }
        r2.LJIILIIL(i2, i, 0, 0, 0, 0);
    }

    public final void LJI(int i, int i2) {
        if (!this.LLJJIJIL) {
            this.LLJJIJI.LJIILJJIL();
            this.LLJJIJIL = true;
            this.LLJJIJI.LJIIIIZZ = true;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = i2;
        this.LLJJIJI.LJIILIIL(i, i2, 0, 0, 0, 0);
    }

    public final void LJII(Bitmap.Config config) {
        0GFx r0 = this.LLJJIJI.LJJIIZI;
        r0.LJIILLIIL = config;
        r0.LJJIII.LIZ();
    }

    public final void LJIIIZ(LynxBaseUI lynxBaseUI) {
        this.LLJJJJLIIL = new WeakReference<>(lynxBaseUI);
    }

    public final void draw(Canvas canvas) {
        if (this.LLJJIJIIJIL != null) {
            0D2Q r1 = this.LLJJIJI;
            if (r1.LJJJJJ && r1.LJIIL()) {
                return;
            }
            this.LLJJIJIIJIL.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        C0DdA.LJI(new 0Z5n(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBoundsChange(Rect rect) {
        super/*android.graphics.drawable.Drawable*/.onBoundsChange(rect);
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCloseableRefReady(CloseableReference<?> closeableReference) {
        Bitmap underlyingBitmap;
        if (closeableReference == null || !closeableReference.isValid()) {
            return;
        }
        Object obj = closeableReference.get();
        if (obj instanceof 08sw) {
            underlyingBitmap = ((08sw) obj).getUnderlyingBitmap();
        } else if (!(obj instanceof Bitmap)) {
            return;
        } else {
            underlyingBitmap = (Bitmap) obj;
        }
        if (underlyingBitmap != null) {
            this.LLJJJJ = true;
            BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LLJJJJJIL.getResources(), underlyingBitmap.copy(underlyingBitmap.getConfig(), true));
            this.LLJJIJIIJIL = bitmapDrawable;
            bitmapDrawable.setBounds(getBounds());
            this.LLJJIJIIJIL.setCallback(this);
            this.LLJJJ = underlyingBitmap.getWidth();
            this.LLJJJIL = underlyingBitmap.getHeight();
            invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDrawableReady(Drawable drawable) {
        LynxBaseUI lynxBaseUI;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJIJIIJIL = drawable;
        drawable.setBounds(getBounds());
        this.LLJJIJIIJIL.setCallback(this);
        WeakReference<LynxBaseUI> weakReference = this.LLJJJJLIIL;
        if (weakReference != null && (lynxBaseUI = weakReference.get()) != null) {
            int i = lynxBaseUI.mImageRendering;
            if (i == 2) {
                this.LLJJIJIIJIL.setFilterBitmap(false);
            } else if (i == 1 || i == 0) {
                this.LLJJIJIIJIL.setFilterBitmap(true);
            }
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        00fM.LJJLL(C0DdA.LIZIZ(), runnable, drawable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C0DdA.LIZLLL(drawable, runnable);
    }
}
