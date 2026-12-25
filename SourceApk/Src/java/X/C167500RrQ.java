package X;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.StateSet;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0RrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167500RrQ extends C167480RrO implements InterfaceC167490RrP {
    public static final BPEAHandler LLLIIIIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJI;
    public Drawable LLJJIJIIJIL;
    public ColorStateList LLJJIJIL;
    public int LLJJJ;
    public ColorFilter LLJJJIL;
    public PorterDuff.Mode LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public RectF LLJL;
    public Paint LLJLIL;
    public Bitmap LLJLILLLLZIIL;
    public final C167520RrS LLJLL;
    public final C167560RrW<C167500RrQ> LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public Paint LLL;
    public boolean LLLF;
    public Drawable.ConstantState LLLFF;
    public volatile boolean LLLFFI;
    public volatile int LLLFZ;
    public int LLLI;
    public int LLLII;
    public final RunnableC167510RrR LLLIIII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0RrR] */
    public C167500RrQ(Drawable drawable) {
        super(drawable);
        this.LLJJJJ = PorterDuff.Mode.SRC_IN;
        this.LLJLLL = 1.0f;
        this.LLJZ = 1.0f;
        this.LLLI = -1;
        this.LLLII = -1;
        this.LLLIIII = new Runnable() { // from class: X.0RrR
            @Override // java.lang.Runnable
            public final void run() {
                C167500RrQ c167500RrQ = this.LL;
                C751802xm.LIZ("LiveIconDrawable@ed24.<init>$1L");
                c167500RrQ.invalidateSelf();
                C751802xm.LIZIZ("LiveIconDrawable@ed24.<init>$1L");
            }
        };
        this.LLJLL = new C167520RrS(this);
        this.LLJLLIL = new C167560RrW<>(this);
    }

    @Override // X.InterfaceC167490RrP
    public final void LIZ() {
    }

    @Override // X.C167480RrO
    public final void LIZIZ(Drawable drawable) {
        if (!08z9.LJJIFFI || !(drawable instanceof BitmapDrawable) || this.LLLFF != null) {
            if (drawable != null) {
            }
            this.LLJLILLLLZIIL = null;
            this.LLLFZ = 0;
            invalidateSelf();
            LJII();
            this.LLJJJ = 0;
            this.LLJJJIL = null;
            LJI(getState());
            invalidateSelf();
        }
        this.LLLFF = drawable.getConstantState();
        super.LIZIZ(drawable.mutate());
        this.LLJLILLLLZIIL = null;
        this.LLLFZ = 0;
        invalidateSelf();
        LJII();
        this.LLJJJ = 0;
        this.LLJJJIL = null;
        LJI(getState());
        invalidateSelf();
    }

    public final void LIZJ(Canvas canvas) {
        if (this.LLJJIJIIJIL != null) {
            C167570RrX c167570RrX = this.LLJLLIL.LL;
            if (c167570RrX.LLLF) {
                0c56.LIZ(c167570RrX.LLLFFI.width(), c167570RrX.LLLFFI.height(), canvas, (Paint) null);
            }
            this.LLJLLIL.LL.getClass();
            this.LLJJIJIIJIL.draw(canvas);
            this.LLJLLIL.LL.LJI(canvas);
            C167570RrX c167570RrX2 = this.LLJLLIL.LL;
            if (c167570RrX2.LLLF) {
                canvas.drawPath(c167570RrX2.LLJJJJJIL, c167570RrX2.LLJJL);
                canvas.restore();
            }
        }
    }

    public final void LIZLLL(Drawable drawable) {
        if (this.LLJJIJIIJIL != null) {
            this.LLJJIJIIJIL.setCallback(null);
        }
        this.LLJJIJIIJIL = drawable;
        if (drawable != null) {
            this.LLJJIJIIJIL.setCallback(this);
        }
        Drawable drawable2 = this.LLJJIJIIJIL;
        if (drawable2 != null) {
            drawable2.setBounds(getBounds());
        }
        invalidateSelf();
    }

    public final void LJ(float f) {
        if (this.LLJLLL != f) {
            this.LLJLLL = f;
            LJII();
            invalidateSelf();
        }
    }

    public final void LJFF() {
        if (this.LLJJJJJIL == 0) {
            this.LLJL = null;
            return;
        }
        if (this.LLJL == null) {
            this.LLJL = new RectF();
        }
        this.LLJL.set(getBounds());
        RectF rectF = this.LLJL;
        float f = rectF.left;
        float f2 = this.LLJJJJLIIL;
        rectF.left = f + f2;
        float f3 = rectF.top;
        float f4 = this.LLJJL;
        rectF.top = f3 + f4;
        rectF.right += f2;
        rectF.bottom += f4;
    }

    public final boolean LJI(int[] iArr) {
        ColorStateList colorStateList = this.LLJJIJIL;
        if (colorStateList == null || this.LLJJJJ == null) {
            clearColorFilter();
            this.LLJJJ = 0;
            this.LLJJJIL = null;
            return true;
        }
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        if (colorForState == this.LLJJJ) {
            return false;
        }
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(colorForState, this.LLJJJJ);
        this.LLJJJIL = porterDuffColorFilter;
        setColorFilter(porterDuffColorFilter);
        this.LLJJJ = colorForState;
        return true;
    }

    public final void LJII() {
        boolean z;
        int i;
        Rect bounds = getBounds();
        int iWidth = (int) (bounds.width() * this.LLJLLL);
        int iHeight = (int) (bounds.height() * this.LLJZ);
        08z9 r1 = 08z8.LIZ;
        if (r1.LJJI != null) {
            r1.LJJI.getClass();
            z = true;
            i = bounds.left;
        } else {
            z = false;
            i = 0;
        }
        int iWidth2 = i + ((bounds.width() - iWidth) / 2);
        int iHeight2 = (z ? bounds.top : 0) + ((bounds.height() - iHeight) / 2);
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setBounds(iWidth2, iHeight2, iWidth + iWidth2, iHeight + iHeight2);
        }
        this.LLJLILLLLZIIL = null;
        this.LLLFZ = 0;
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d9  */
    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r14) {
        /*
            r13 = this;
            boolean r0 = r13.LLLF
            if (r0 == 0) goto Lf
            android.graphics.ColorFilter r1 = r13.getColorFilter()
            android.graphics.ColorFilter r0 = r13.LLJJJIL
            if (r1 == r0) goto Lf
            r13.setColorFilter(r0)
        Lf:
            boolean r0 = r13.LLJJIJI
            if (r0 == 0) goto Ld9
            int r0 = r13.getLayoutDirection()
            r2 = 1
            if (r0 != r2) goto Ld9
        L1a:
            boolean r0 = r13.LLJZIJLIL
            r5 = 1065353216(0x3f800000, float:1.0)
            r4 = -1082130432(0xffffffffbf800000, float:-1.0)
            r1 = 0
            r7 = r14
            if (r0 == 0) goto L8f
            android.graphics.Paint r0 = r13.LLL
            if (r0 != 0) goto L40
            android.graphics.Paint r3 = new android.graphics.Paint
            r3.<init>()
            r13.LLL = r3
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r3.setColor(r0)
            android.graphics.Paint r6 = r13.LLL
            android.graphics.PorterDuffXfermode r3 = new android.graphics.PorterDuffXfermode
            android.graphics.PorterDuff$Mode r0 = android.graphics.PorterDuff.Mode.DST_OUT
            r3.<init>(r0)
            r6.setXfermode(r3)
        L40:
            android.graphics.Rect r3 = r13.getBounds()
            int r0 = r3.left
            float r8 = (float) r0
            int r0 = r3.top
            float r9 = (float) r0
            int r0 = r3.right
            float r10 = (float) r0
            int r0 = r3.bottom
            float r11 = (float) r0
            r12 = 0
            int r3 = r7.saveLayer(r8, r9, r10, r11, r12)
            if (r2 == 0) goto L69
            r7.save()
            android.graphics.Rect r0 = r13.getBounds()
            int r0 = r0.width()
            float r0 = (float) r0
            r7.translate(r0, r1)
            r7.scale(r4, r5)
        L69:
            r13.LIZJ(r7)
            android.graphics.drawable.Drawable r0 = r13.LL
            android.graphics.Rect r1 = r0.getBounds()
            android.graphics.Paint r12 = r13.LLL
            int r0 = r1.left
            float r8 = (float) r0
            int r0 = r1.top
            float r9 = (float) r0
            int r0 = r1.right
            float r10 = (float) r0
            int r0 = r1.bottom
            float r11 = (float) r0
            r7.saveLayer(r8, r9, r10, r11, r12)
            super.draw(r7)
            if (r2 == 0) goto L8b
            r7.restore()
        L8b:
            r7.restoreToCount(r3)
        L8e:
            return
        L8f:
            if (r2 == 0) goto La3
            r7.save()
            android.graphics.Rect r0 = r13.getBounds()
            int r0 = r0.width()
            float r0 = (float) r0
            r7.translate(r0, r1)
            r7.scale(r4, r5)
        La3:
            r13.LIZJ(r7)
            int r0 = r13.LLJJJJJIL
            if (r0 == 0) goto Lbc
            float r0 = r13.LLJJLIIIJLLLLLLLZ
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lbc
            android.graphics.Bitmap r4 = r13.LLJLILLLLZIIL
            if (r4 == 0) goto Lbc
            android.graphics.RectF r3 = r13.LLJL
            android.graphics.Paint r1 = r13.LLJLIL
            r0 = 0
            r7.drawBitmap(r4, r0, r3, r1)
        Lbc:
            X.0RrS r0 = r13.LLJLL
            X.0RrT r0 = r0.LLJJIJI
            boolean r1 = r0.LJFF(r7)
            super.draw(r7)
            X.0RrS r0 = r13.LLJLL
            X.0RrT r0 = r0.LLJJIJI
            r0.getClass()
            if (r1 == 0) goto Ld3
            r7.restore()
        Ld3:
            if (r2 == 0) goto L8e
            r7.restore()
            return
        Ld9:
            r2 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167500RrQ.draw(android.graphics.Canvas):void");
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = this.LLLII;
        if (i != -1) {
            return i;
        }
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getIntrinsicHeight() : super.getIntrinsicHeight();
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = this.LLLI;
        if (i != -1) {
            return i;
        }
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getIntrinsicWidth() : super.getIntrinsicWidth();
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.LLJJIJI;
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.LLJJIJIL;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        C167530RrT c167530RrT = this.LLJLL.LLJJIJI;
        return (c167530RrT.LL == 1.0f && c167530RrT.LLJJIJI == 1.0f) ? false : true;
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        C167560RrW<C167500RrQ> c167560RrW = this.LLJLLIL;
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        C167570RrX c167570RrX = c167560RrW.LL;
        c167570RrX.LLLFFI.set(i, i2, i3, i4);
        c167570RrX.LJII();
        C167700Rrk c167700Rrk = c167570RrX.LLLFZ;
        if (c167700Rrk != null) {
            Rect rect2 = c167700Rrk.LLJJJ;
            if (rect2.left != i || rect2.top != i2 || rect2.right != i3 || rect2.bottom != i4) {
                rect2.set(i, i2, i3, i4);
                c167700Rrk.LIZ();
                InterfaceC167540RrU interfaceC167540RrU = c167700Rrk.LLJJJIL;
                if (interfaceC167540RrU != null) {
                    interfaceC167540RrU.invalidate();
                }
            }
        }
        c167570RrX.LLLFF.invalidate();
        LJFF();
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            drawable.setBounds(getBounds());
        }
        LJII();
        if (this.LLJJJJJIL == 0 || this.LLJJLIIIJLLLLLLLZ <= 0.0f) {
            return;
        }
        int iWidth = rect.width();
        int iHeight = rect.height();
        if (iWidth <= 0 || iHeight <= 0 || this.LLLFZ == 1) {
            return;
        }
        this.LLLFZ = 1;
        ((ExecutorService) 1Wjo.LIZ.getValue()).execute(new 1LPv(this, 08z8.LIZ.LIZLLL(), iWidth, iHeight));
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        if (this.LLJJIJI != z) {
            this.LLJJIJI = z;
            invalidateSelf();
        }
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        boolean state = super.setState(iArr);
        Drawable drawable = this.LLJJIJIIJIL;
        boolean z = true;
        boolean z2 = state | (drawable != null && drawable.setState(iArr));
        C167520RrS c167520RrS = this.LLJLL;
        c167520RrS.getClass();
        boolean z3 = !StateSet.stateSetMatches(C167520RrS.LLJJJ, iArr);
        boolean zStateSetMatches = StateSet.stateSetMatches(C167520RrS.LLJJJIL, iArr);
        if (z3 == c167520RrS.LLJJIJIIJIL && zStateSetMatches == c167520RrS.LLJJIJIL) {
            z = false;
        } else {
            c167520RrS.LLJJIJIIJIL = z3;
            c167520RrS.LLJJIJIL = zStateSetMatches;
        }
        return LJI(iArr) | z2 | z;
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final void setTint(int i) {
        super.setTint(i);
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.LLJJIJIL = colorStateList;
        if (LJI(getState())) {
            invalidateSelf();
        }
    }

    @Override // X.C167480RrO, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        this.LLJJJJ = mode;
        if (LJI(getState())) {
            invalidateSelf();
        }
    }
}
