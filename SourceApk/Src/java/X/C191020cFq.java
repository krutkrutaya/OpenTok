package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.0cFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191020cFq {
    public static final C191020cFq LIZ = new C191020cFq();

    public static RectF LIZ(float f, Bitmap bitmap, boolean z) {
        float width = 390.0f / bitmap.getWidth();
        float height = 694.0f / bitmap.getHeight();
        float fMax = (z ? Math.max(width, height) : Math.min(width, height)) * f;
        float width2 = bitmap.getWidth() * fMax;
        float height2 = bitmap.getHeight() * fMax;
        float f2 = (390.0f - width2) / 2.0f;
        float f3 = (694.0f - height2) / 2.0f;
        return new RectF(f2, f3, width2 + f2, height2 + f3);
    }

    public static Bitmap LIZJ(Bitmap bitmap, Bitmap bitmap2) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(C264605Bb.LIZJ(390.0f), C264605Bb.LIZJ(694.0f), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        LIZLLL(bitmap, canvas);
        float width = bitmap2.getWidth() * (520.0f / bitmap2.getHeight());
        float f = (390.0f - width) / 2.0f;
        canvas.drawBitmap(bitmap2, (Rect) null, new RectF(f, 87.0f, width + f, 607.0f), new Paint(3));
        return bitmapCreateBitmap;
    }

    public static void LIZLLL(Bitmap bitmap, Canvas canvas) {
        float width = 390.0f / bitmap.getWidth();
        float width2 = bitmap.getWidth() * width;
        float height = bitmap.getHeight() * width;
        float f = (390.0f - width2) / 2.0f;
        float f2 = (694.0f - height) / 2.0f;
        canvas.drawBitmap(bitmap, (Rect) null, new RectF(f, f2, width2 + f, height + f2), new Paint(3));
    }

    public static void LJFF(Context context, Canvas canvas, int i, int i2, boolean z, boolean z2) {
        String string = context.getString(2131827804);
        Paint paint = new Paint(129);
        paint.setTextSize(20.0f);
        paint.setTypeface(C05JM.LIZIZ(0.0f, 900, 20.0f, 0.0f, Float.valueOf(20.0f), 0.0f, 0, null, 233));
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        paint.setColor(LJI(context, z));
        canvas.drawText(string, 16.0f, 12.0f - fontMetrics.ascent, paint);
        paint.setColor(LJI(context, z2));
        canvas.drawText(string, (i - 16.0f) - paint.measureText(string), (i2 - 12.0f) - fontMetrics.descent, paint);
    }

    public static int LJI(Context context, boolean z) {
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        return Color.argb(C264605Bb.LIZJ(255 * (z ? 0.3f : 0.55f)), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r12, android.content.Context r14, java.io.File r15, X.03z4 r16) {
        /*
            r11 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0aG6
            if (r0 == 0) goto L3c
            r4 = r3
            X.0aG6 r4 = (X.0aG6) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L42
            X.042g.LIZIZ(r3)
        L24:
            return r3
        L25:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.0cFr r5 = new X.0cFr
            r10 = 0
            r9 = r15
            r8 = r14
            r6 = r12
            r5.<init>(r6, r8, r9, r10)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L24
            return r2
        L3c:
            X.0aG6 r4 = new X.0aG6
            r4.<init>(r11, r3)
            goto L14
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191020cFq.LIZIZ(long, android.content.Context, java.io.File, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0116 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r22, android.graphics.Canvas r23, int r24, float r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191020cFq.LJ(android.content.Context, android.graphics.Canvas, int, float, X.03z4):java.lang.Object");
    }
}
