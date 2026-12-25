package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.Arrays;

/* renamed from: X.05zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060205zc extends C060005za {
    public final Drawable[] LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final int[] LLJLIL;
    public final int[] LLJLILLLLZIIL;
    public int LLJLL;
    public final boolean[] LLJLLIL;
    public int LLJLLL;

    public C060205zc(Drawable[] drawableArr) {
        super(drawableArr);
        C05jH.LJ("At least one layer required!", drawableArr.length >= 1);
        this.LLJJJJLIIL = drawableArr;
        int[] iArr = new int[drawableArr.length];
        this.LLJLIL = iArr;
        int[] iArr2 = new int[drawableArr.length];
        this.LLJLILLLLZIIL = iArr2;
        this.LLJLL = 255;
        boolean[] zArr = new boolean[drawableArr.length];
        this.LLJLLIL = zArr;
        this.LLJLLL = 0;
        this.LLJJL = 2;
        Arrays.fill(iArr, 0);
        iArr[0] = 255;
        Arrays.fill(iArr2, 0);
        iArr2[0] = 255;
        Arrays.fill(zArr, false);
        zArr[0] = true;
    }

    public final void LIZLLL() {
        this.LLJJL = 2;
        for (int i = 0; i < this.LLJJJJLIIL.length; i++) {
            this.LLJLILLLLZIIL[i] = this.LLJLLIL[i] ? 255 : 0;
        }
        invalidateSelf();
    }

    public final void LJI(int i) {
        int iIntValue = ((Number) C060505zf.LIZJ.getValue()).intValue();
        if (iIntValue == 1 || (iIntValue == 2 && C060505zf.LIZ)) {
            i = 0;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        if (this.LLJJL == 1) {
            this.LLJJL = 0;
        }
    }

    public final boolean LJII(float f) {
        boolean z = true;
        for (int i = 0; i < this.LLJJJJLIIL.length; i++) {
            boolean z2 = this.LLJLLIL[i];
            int i2 = z2 ? 1 : -1;
            int[] iArr = this.LLJLILLLLZIIL;
            int i3 = (int) (this.LLJLIL[i] + (i2 * 255 * f));
            iArr[i] = i3;
            if (i3 < 0) {
                iArr[i] = 0;
            }
            if (iArr[i] > 255) {
                iArr[i] = 255;
            }
            if (z2) {
                if (iArr[i] < 255) {
                    z = false;
                }
            } else if (iArr[i] > 0) {
                z = false;
            }
        }
        return z;
    }

    @Override // X.C060005za, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean zLJII;
        int i = this.LLJJL;
        int i2 = 0;
        if (i == 0) {
            System.arraycopy(this.LLJLILLLLZIIL, 0, this.LLJLIL, 0, this.LLJJJJLIIL.length);
            this.LLJL = SystemClock.uptimeMillis();
            zLJII = LJII(this.LLJJLIIIJLLLLLLLZ == 0 ? 1.0f : 0.0f);
            this.LLJJL = zLJII ? 2 : 1;
        } else if (i != 1) {
            zLJII = true;
        } else {
            C05jH.LJFF(this.LLJJLIIIJLLLLLLLZ > 0);
            zLJII = LJII((SystemClock.uptimeMillis() - this.LLJL) / this.LLJJLIIIJLLLLLLLZ);
            this.LLJJL = zLJII ? 2 : 1;
        }
        while (true) {
            Drawable[] drawableArr = this.LLJJJJLIIL;
            if (i2 >= drawableArr.length) {
                break;
            }
            Drawable drawable = drawableArr[i2];
            int i3 = (this.LLJLILLLLZIIL[i2] * this.LLJLL) / 255;
            if (drawable != null && i3 > 0) {
                this.LLJLLL++;
                drawable.mutate().setAlpha(i3);
                this.LLJLLL--;
                drawable.draw(canvas);
            }
            i2++;
        }
        if (zLJII) {
            return;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LLJLL;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.LLJLLL == 0) {
            super.invalidateSelf();
        }
    }

    @Override // X.C060005za, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.LLJLL != i) {
            this.LLJLL = i;
            invalidateSelf();
        }
    }
}
