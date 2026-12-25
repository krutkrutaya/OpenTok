package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.10ZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10ZC extends View {
    public final Paint LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final 04PO<Float> LLJJJJLIIL;
    public final RectF LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;

    public C10ZC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(2.0f));
        this.LLJJIJI = fLIZIZ;
        this.LLJJIJIIJIL = fLIZIZ + 04BV.LIZIZ(Float.valueOf(4.5f));
        this.LLJJIJIL = 04BV.LIZIZ(Float.valueOf(3.0f));
        this.LLJJJ = 04BV.LIZIZ(Float.valueOf(5.0f));
        this.LLJJJIL = 04BV.LIZIZ(Float.valueOf(22.0f));
        this.LLJJJJ = 04BV.LIZIZ(Float.valueOf(16.0f));
        this.LLJJJJJIL = 0.11f;
        this.LLJJJJLIIL = new 04PO<>();
        this.LLJJL = new RectF();
        this.LLJJLIIIJLLLLLLLZ = -1.0f;
    }

    public final void LIZ(float f, float f2) {
        this.LLJL = 03K8.LJ((float) Math.pow(03K8.LJ(f2 * 1.7f, 0.0f, 1.0f) <= 0.055f ? 0.0f : (r2 - 0.055f) / 0.945f, 0.75f), 0.0f, 1.0f);
        if (this.LLJJLIIIJLLLLLLLZ < 0.0f) {
            this.LLJJLIIIJLLLLLLLZ = f;
        }
        int iLIZIZ = LIZIZ() + 2;
        while (true) {
            float f3 = f - this.LLJJLIIIJLLLLLLLZ;
            float f4 = this.LLJJJJJIL;
            if (f3 < f4) {
                this.LLJLIL = 03K8.LJ(f3 / f4, 0.0f, 1.0f);
                invalidate();
                return;
            } else {
                this.LLJJJJLIIL.add(0, Float.valueOf(this.LLJL));
                this.LLJJLIIIJLLLLLLLZ += this.LLJJJJJIL;
                while (this.LLJJJJLIIL.size() > iLIZIZ) {
                    04PO<Float> r1 = this.LLJJJJLIIL;
                    r1.remove(0304.LJIIJ(r1));
                }
            }
        }
    }

    public final int LIZIZ() {
        if (this.LLJJIJIIJIL <= 0.0f || getWidth() <= 0) {
            return 0;
        }
        int width = (int) (getWidth() / this.LLJJIJIIJIL);
        if (width < 1) {
            return 1;
        }
        return width;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006a A[PHI: r1
  0x006a: PHI (r1v4 float) = (r1v3 float), (r1v9 float) binds: [B:13:0x0051, B:15:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r18) {
        /*
            r17 = this;
            r12 = r18
            r13 = r17
            super.onDraw(r12)
            int r0 = r13.getWidth()
            float r11 = (float) r0
            int r0 = r13.getHeight()
            float r10 = (float) r0
            r9 = 0
            int r0 = (r11 > r9 ? 1 : (r11 == r9 ? 0 : -1))
            if (r0 <= 0) goto Lbd
            int r0 = (r10 > r9 ? 1 : (r10 == r9 ? 0 : -1))
            if (r0 <= 0) goto Lbd
            int r8 = r13.LIZIZ()
            r16 = 1073741824(0x40000000, float:2.0)
            float r10 = r10 / r16
            float r7 = r13.LLJLIL
            float r0 = r13.LLJJIJIIJIL
            float r7 = r7 * r0
            X.04PO<java.lang.Float> r0 = r13.LLJJJJLIIL
            int r6 = r0.size()
            r5 = 0
            r4 = 0
        L2f:
            if (r4 >= r8) goto Lbd
            float r3 = (float) r4
            float r0 = r13.LLJJIJIIJIL
            float r3 = r3 * r0
            float r3 = r3 + r7
            float r1 = r13.LLJJIJI
            float r0 = r3 + r1
            int r0 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r0 < 0) goto L67
            int r0 = (r3 > r11 ? 1 : (r3 == r11 ? 0 : -1))
            if (r0 > 0) goto L67
            float r1 = r1 / r16
            float r1 = r1 + r3
            float r0 = r11 - r1
            float r14 = java.lang.Math.min(r1, r0)
            float r2 = r13.LLJJJJ
            int r0 = (r14 > r2 ? 1 : (r14 == r2 ? 0 : -1))
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 >= 0) goto L6a
            float r14 = r14 / r2
            float r2 = X.03K8.LJ(r14, r9, r1)
            float r1 = r2 * r2
            float r2 = r2 * r16
            r0 = 1077936128(0x40400000, float:3.0)
            float r0 = r0 - r2
            float r1 = r1 * r0
            r0 = 1008981770(0x3c23d70a, float:0.01)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L6a
        L67:
            int r4 = r4 + 1
            goto L2f
        L6a:
            if (r4 >= r6) goto Lb6
            X.04PO<java.lang.Float> r0 = r13.LLJJJJLIIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            java.lang.Number r0 = (java.lang.Number) r0
            float r14 = r0.floatValue()
            float r2 = r13.LLJJJ
            float r0 = r13.LLJJJIL
            float r0 = r0 - r2
            float r0 = r0 * r14
            float r2 = r2 + r0
            int r0 = X.C10ZD.LIZ
            int r15 = X.C10ZD.LIZLLL
        L83:
            android.graphics.Paint r0 = r13.LL
            r0.setColor(r15)
            android.graphics.Paint r14 = r13.LL
            int r0 = r15 >>> 24
            float r0 = (float) r0
            float r0 = r0 * r1
            int r1 = (int) r0
            r0 = 255(0xff, float:3.57E-43)
            int r0 = X.03K8.LJFF(r1, r5, r0)
            r14.setAlpha(r0)
            float r14 = r13.LLJJIJI
            int r0 = (r2 > r14 ? 1 : (r2 == r14 ? 0 : -1))
            if (r0 >= 0) goto L9f
            r2 = r14
        L9f:
            float r2 = r2 / r16
            android.graphics.RectF r1 = r13.LLJJL
            float r0 = r10 - r2
            float r14 = r14 + r3
            float r2 = r2 + r10
            r1.set(r3, r0, r14, r2)
            float r2 = r13.LLJJIJI
            float r2 = r2 / r16
            android.graphics.RectF r1 = r13.LLJJL
            android.graphics.Paint r0 = r13.LL
            r12.drawRoundRect(r1, r2, r2, r0)
            goto L67
        Lb6:
            float r2 = r13.LLJJIJIL
            int r0 = X.C10ZD.LIZ
            int r15 = X.C10ZD.LJ
            goto L83
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10ZC.onDraw(android.graphics.Canvas):void");
    }
}
