package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.031S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031S extends FrameLayout {
    public 0yTF LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public final /* synthetic */ 1Tow LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C031S(1Tow r2, Context context) {
        super(context);
        this.LLJJJ = r2;
        setClickable(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(TuxTextView tuxTextView, Bitmap bitmap) {
        float width = (tuxTextView.getWidth() - tuxTextView.getPaddingStart()) - tuxTextView.getPaddingEnd();
        float height = (tuxTextView.getHeight() - tuxTextView.getPaddingTop()) - tuxTextView.getPaddingBottom();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setScale(width / bitmap.getWidth(), height / bitmap.getHeight());
        bitmapShader.setLocalMatrix(matrix);
        tuxTextView.getPaint().setShader(bitmapShader);
        tuxTextView.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(TuxTextView tuxTextView, float[] fArr, int[] iArr, float[] fArr2) {
        float width = (tuxTextView.getWidth() - tuxTextView.getPaddingStart()) - tuxTextView.getPaddingEnd();
        float height = (tuxTextView.getHeight() - tuxTextView.getPaddingTop()) - tuxTextView.getPaddingBottom();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = height / 2.0f;
        tuxTextView.getPaint().setShader(new LinearGradient(0.0f, f * (1.0f - fArr[0]), width, f * (1.0f - fArr[1]), iArr, fArr2, Shader.TileMode.CLAMP));
        tuxTextView.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0312  */
    /* JADX WARN: Type inference failed for: r10v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031S.LIZJ():void");
    }

    public final int getContentHeight() {
        int i = 0;
        Object[] objArr = {this.LLJJIJI, this.LLJJIJIIJIL};
        int bottom = 0;
        int top = 0;
        boolean z = false;
        do {
            View view = (View) objArr[i];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    top = Math.min(top, view.getTop());
                    bottom = Math.max(bottom, view.getBottom());
                } else {
                    top = view.getTop();
                    bottom = view.getBottom();
                }
                z = true;
            }
            i++;
        } while (i < 2);
        return bottom - top;
    }

    public final int getContentWidth() {
        int i = 0;
        Object[] objArr = {this.LLJJIJI, this.LLJJIJIIJIL};
        int right = 0;
        int left = 0;
        boolean z = false;
        do {
            View view = (View) objArr[i];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    left = Math.min(left, view.getLeft());
                    right = Math.max(right, view.getRight());
                } else {
                    left = view.getLeft();
                    right = view.getRight();
                }
                z = true;
            }
            i++;
        } while (i < 2);
        return right - left;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        0yTF r0 = this.LL;
        if (r0 == null) {
            return;
        }
        01D0 r4 = new 01D0(accessibilityNodeInfo);
        r4.LJIJI(01Cy.LIZ(0, 1, r0.LJI, 1, isSelected()));
        if (isSelected()) {
            r4.LJIIZILJ(false);
            r4.LJIIIZ(01Cw.LJI);
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        0yTF r3 = this.LL;
        if (r3 == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        1Tow r1 = r3.LJIIIIZZ;
        if (r1 != null) {
            r1.LJIIL(r3, true, false);
        }
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setSelected(z);
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            tuxIconView.setSelected(z);
        }
    }

    public final void setTab(0yTF r2) {
        if (r2 != this.LL) {
            this.LL = r2;
            LIZJ();
        }
    }
}
