package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.utils.DeviceUtils;
import dk7.d;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.0G88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G88 {
    public static final DecimalFormat LIZ = new DecimalFormat("###################.###########");

    public static int LIZ(int i, Paint.FontMetricsInt fontMetricsInt, boolean z) {
        int i2 = fontMetricsInt.top;
        int i3 = fontMetricsInt.ascent;
        int i4 = fontMetricsInt.descent;
        int i5 = i4 - i3;
        int i6 = (i - i5) / 2;
        int i7 = (i - i6) - i5;
        int i8 = fontMetricsInt.bottom;
        int i9 = i8 - i2;
        int i10 = (i - i9) / 2;
        int i11 = i3 - i6;
        fontMetricsInt.ascent = i11;
        int i12 = i4 + i7;
        fontMetricsInt.descent = i12;
        int i13 = i2 - i10;
        fontMetricsInt.top = i13;
        int i14 = i8 + ((i - i10) - i9);
        fontMetricsInt.bottom = i14;
        if (i12 < 0) {
            fontMetricsInt.ascent = i11 - i12;
            fontMetricsInt.descent = 0;
        }
        int i15 = fontMetricsInt.ascent;
        if (i15 > 0) {
            fontMetricsInt.descent -= i15;
            fontMetricsInt.ascent = 0;
        }
        if (i14 < 0) {
            fontMetricsInt.top = i13 - i14;
            fontMetricsInt.bottom = 0;
        }
        int i16 = fontMetricsInt.top;
        if (i16 > 0) {
            fontMetricsInt.bottom -= i16;
            fontMetricsInt.top = 0;
        }
        return z ? i2 - fontMetricsInt.top : i3 - fontMetricsInt.ascent;
    }

    public static String LIZIZ(0DSI r3) {
        if (r3 == null) {
            return null;
        }
        switch (C0GIG.LIZ[r3.getType().ordinal()]) {
        }
        return null;
    }

    public static void LIZJ(u uVar, int i, 0DeC r11) {
        Layout layout;
        int i2;
        if (uVar == null || r11 == null || (layout = r11.LIZJ) == null || r11.LJIILIIL || (i2 = r11.LJII) <= 0) {
            return;
        }
        0JRn r1 = LJIIJ(i, layout, r11.LJIIIZ, i2, r11.LJIIIIZZ, r11.LJIIJ, r11.LJIIJJI, r11.LJIIL);
        r11.LJIILIIL = true;
        0DdA.LJFF(new 0Upj(uVar, r1));
    }

    public static void LIZLLL(Canvas canvas, Layout layout, int i, int i2, boolean z, boolean z2, int i3, int i4, int i5) {
        if (i3 < i4) {
            if (z || z2) {
                if (i == 4) {
                    float f = i5;
                    Paint paint = new Paint();
                    paint.setColor(i2);
                    float f2 = f / 3.0f;
                    paint.setStrokeWidth(f2 / 5.0f);
                    int lineForOffset = layout.getLineForOffset(i3);
                    int lineForOffset2 = layout.getLineForOffset(i4);
                    for (int i6 = lineForOffset; i6 <= lineForOffset2; i6++) {
                        float lineLeft = layout.getLineLeft(i6);
                        float lineBaseline = layout.getLineBaseline(i6);
                        float lineMax = layout.getLineMax(i6);
                        if (i6 == lineForOffset) {
                            lineMax = (lineLeft + lineMax) - layout.getPrimaryHorizontal(i3);
                            lineLeft = layout.getPrimaryHorizontal(i3);
                        }
                        if (i6 == lineForOffset2) {
                            lineMax = layout.getPrimaryHorizontal(i4) - lineLeft;
                        }
                        if (z) {
                            float f3 = lineBaseline + (f2 / 3.0f);
                            canvas.drawLine(lineLeft, f3, lineLeft + lineMax, f3, paint);
                        }
                        if (z2) {
                            float f4 = lineBaseline - ((f / 15.0f) * 4.0f);
                            canvas.drawLine(lineLeft, f4, lineLeft + lineMax, f4, paint);
                        }
                    }
                    return;
                }
                if (i == 8) {
                    float f5 = i5;
                    Paint paint2 = new Paint();
                    paint2.setColor(i2);
                    float f6 = f5 / 3.0f;
                    int lineForOffset3 = layout.getLineForOffset(i3);
                    int lineForOffset4 = layout.getLineForOffset(i4);
                    float f7 = f6 / 5.0f;
                    paint2.setStrokeWidth(f7);
                    for (int i7 = lineForOffset3; i7 <= lineForOffset4; i7++) {
                        float lineLeft2 = layout.getLineLeft(i7);
                        float lineBaseline2 = layout.getLineBaseline(i7);
                        float lineMax2 = layout.getLineMax(i7);
                        if (i7 == lineForOffset3) {
                            lineMax2 = (lineLeft2 + lineMax2) - layout.getPrimaryHorizontal(i3);
                            lineLeft2 = layout.getPrimaryHorizontal(i3);
                        }
                        if (i7 == lineForOffset4) {
                            lineMax2 = layout.getPrimaryHorizontal(i4) - lineLeft2;
                        }
                        if (z) {
                            float f8 = lineBaseline2 + (f6 / 3.0f);
                            float f9 = lineLeft2 + lineMax2;
                            canvas.drawLine(lineLeft2, f8, f9, f8, paint2);
                            float f10 = lineBaseline2 + (f7 * 3.0f);
                            canvas.drawLine(lineLeft2, f10, f9, f10, paint2);
                        }
                        if (z2) {
                            float f11 = lineBaseline2 - ((f5 / 15.0f) * 4.0f);
                            float f12 = lineLeft2 + lineMax2;
                            float f13 = lineLeft2;
                            canvas.drawLine(f13, f11, f12, f11, paint2);
                            float f14 = f11 + ((f6 / 15.0f) * 4.0f);
                            canvas.drawLine(f13, f14, f12, f14, paint2);
                        }
                    }
                    return;
                }
                if (i == 16) {
                    float f15 = i5;
                    Paint paint3 = new Paint();
                    paint3.setColor(i2);
                    float f16 = f15 / 3.0f;
                    float f17 = f15 / 4.0f;
                    int lineForOffset5 = layout.getLineForOffset(i3);
                    int lineForOffset6 = layout.getLineForOffset(i4);
                    paint3.setStrokeWidth(f16 / 5.0f);
                    for (int i8 = lineForOffset5; i8 <= lineForOffset6; i8++) {
                        float lineLeft3 = layout.getLineLeft(i8);
                        float lineBaseline3 = layout.getLineBaseline(i8);
                        float lineMax3 = layout.getLineMax(i8);
                        if (i8 == lineForOffset5) {
                            lineMax3 = (lineLeft3 + lineMax3) - layout.getPrimaryHorizontal(i3);
                            lineLeft3 = layout.getPrimaryHorizontal(i3);
                        }
                        if (i8 == lineForOffset6) {
                            lineMax3 = layout.getPrimaryHorizontal(i4) - lineLeft3;
                        }
                        int iFloor = (int) Math.floor(lineMax3 / f17);
                        if (iFloor == 0) {
                            return;
                        }
                        if (z) {
                            float f18 = 0.0f;
                            for (int i9 = 0; i9 < iFloor + 1; i9++) {
                                canvas.drawPoint(lineLeft3 + f18, lineBaseline3 + (f16 / 3.0f), paint3);
                                f18 += f17;
                            }
                        }
                        if (z2) {
                            float f19 = lineBaseline3 - ((f15 / 15.0f) * 4.0f);
                            float f20 = 0.0f;
                            for (int i10 = 0; i10 < iFloor + 1; i10++) {
                                canvas.drawPoint(lineLeft3 + f20, f19, paint3);
                                f20 += f17;
                            }
                        }
                    }
                    return;
                }
                if (i == 32) {
                    float f21 = i5;
                    int lineForOffset7 = layout.getLineForOffset(i3);
                    int lineForOffset8 = layout.getLineForOffset(i4);
                    Paint paint4 = new Paint();
                    paint4.setColor(i2);
                    float f22 = f21 / 3.0f;
                    paint4.setStrokeWidth(f22 / 5.0f);
                    paint4.setPathEffect(new DashPathEffect(new float[]{f21 / 7.0f, f21 / 20.0f}, 0.0f));
                    for (int i11 = lineForOffset7; i11 <= lineForOffset8; i11++) {
                        float lineLeft4 = layout.getLineLeft(i11);
                        float lineBaseline4 = layout.getLineBaseline(i11);
                        float lineMax4 = layout.getLineMax(i11);
                        if (i11 == lineForOffset7) {
                            lineMax4 = (lineLeft4 + lineMax4) - layout.getPrimaryHorizontal(i3);
                            lineLeft4 = layout.getPrimaryHorizontal(i3);
                        }
                        if (i11 == lineForOffset8) {
                            lineMax4 = layout.getPrimaryHorizontal(i4) - lineLeft4;
                        }
                        if (z) {
                            float f23 = lineBaseline4 + (f22 / 3.0f);
                            canvas.drawLine(lineLeft4, f23, lineLeft4 + lineMax4, f23, paint4);
                        }
                        if (z2) {
                            float f24 = lineBaseline4 - ((f21 / 15.0f) * 4.0f);
                            canvas.drawLine(lineLeft4, f24, lineLeft4 + lineMax4, f24, paint4);
                        }
                    }
                    return;
                }
                if (i == 64) {
                    float f25 = i5;
                    float f26 = 2.0f;
                    float f27 = f25 / 2.0f;
                    float f28 = f25 / 3.0f;
                    int lineForOffset9 = layout.getLineForOffset(i3);
                    int lineForOffset10 = layout.getLineForOffset(i4);
                    Paint paint5 = new Paint();
                    paint5.setStyle(Paint.Style.STROKE);
                    paint5.setColor(i2);
                    paint5.setStrokeWidth(f28 / 5.0f);
                    int i12 = lineForOffset9;
                    while (i12 <= lineForOffset10) {
                        float lineLeft5 = layout.getLineLeft(i12);
                        float lineBaseline5 = layout.getLineBaseline(i12);
                        float lineMax5 = layout.getLineMax(i12);
                        if (i12 == lineForOffset9) {
                            lineMax5 = (lineLeft5 + lineMax5) - layout.getPrimaryHorizontal(i3);
                            lineLeft5 = layout.getPrimaryHorizontal(i3);
                        }
                        if (i12 == lineForOffset10) {
                            lineMax5 = layout.getPrimaryHorizontal(i4) - lineLeft5;
                        }
                        int iRound = Math.round(lineMax5 / f27);
                        if (z) {
                            Path path = new Path();
                            float f29 = lineBaseline5 + (f28 / f26);
                            path.moveTo(lineLeft5, f29);
                            float f30 = 0.0f;
                            for (int i13 = 0; i13 < iRound; i13++) {
                                float f31 = f27 / 4.0f;
                                path.quadTo(lineLeft5 + f31 + f30, lineBaseline5, (f27 / 2.0f) + lineLeft5 + f30, f29);
                                path.quadTo(lineLeft5 + (f31 * 3.0f) + f30, lineBaseline5 + f28, lineLeft5 + f27 + f30, f29);
                                f30 += f27;
                            }
                            canvas.drawPath(path, paint5);
                        }
                        if (z2) {
                            Path path2 = new Path();
                            float f32 = 4.0f;
                            float f33 = lineBaseline5 - ((f25 / 15.0f) * 4.0f);
                            path2.moveTo(lineLeft5, f33);
                            int i14 = 0;
                            float f34 = 0.0f;
                            while (i14 < iRound) {
                                float f35 = f27 / f32;
                                float f36 = f28 / 2.0f;
                                path2.quadTo(lineLeft5 + f35 + f34, f33 - f36, (f27 / 2.0f) + lineLeft5 + f34, f33);
                                path2.quadTo((f35 * 3.0f) + lineLeft5 + f34, f36 + f33, lineLeft5 + f27 + f34, f33);
                                f34 += f27;
                                i14++;
                                f32 = 4.0f;
                            }
                            canvas.drawPath(path2, paint5);
                        }
                        i12++;
                        f26 = 2.0f;
                    }
                }
            }
        }
    }

    public static void LJ(Canvas canvas, Layout layout) {
        Spanned spanned = (Spanned) layout.getText();
        0Fiz[] r4 = (0Fiz[]) spanned.getSpans(0, spanned.length(), 0Fiz.class);
        if (r4 == null || r4.length == 0) {
            return;
        }
        int spanStart = spanned.getSpanStart(r4[0]);
        int spanEnd = spanned.getSpanEnd(r4[0]);
        int textSize = (int) layout.getPaint().getTextSize();
        if (spanStart != 0) {
            for (int i = 0; i < r4.length; i++) {
                int spanStart2 = spanned.getSpanStart(r4[i]);
                int spanEnd2 = spanned.getSpanEnd(r4[i]);
                AbsoluteSizeSpan[] absoluteSizeSpanArr = (com.lynx.tasm.behavior.shadow.text.AbsoluteSizeSpan[]) spanned.getSpans(spanStart2, spanEnd2, com.lynx.tasm.behavior.shadow.text.AbsoluteSizeSpan.class);
                int size = absoluteSizeSpanArr.length != 0 ? absoluteSizeSpanArr[0].getSize() : textSize;
                0Fiz r0 = r4[i];
                LIZLLL(canvas, layout, r0.LIZJ, r0.LIZLLL, r0.LIZ, r0.LIZIZ, spanStart2, spanEnd2, size);
            }
            return;
        }
        for (int i2 = 1; i2 < r4.length; i2++) {
            int spanStart3 = spanned.getSpanStart(r4[i2]);
            int spanEnd3 = spanned.getSpanEnd(r4[i2]);
            AbsoluteSizeSpan[] absoluteSizeSpanArr2 = (com.lynx.tasm.behavior.shadow.text.AbsoluteSizeSpan[]) spanned.getSpans(spanStart3, spanEnd3, com.lynx.tasm.behavior.shadow.text.AbsoluteSizeSpan.class);
            int size2 = absoluteSizeSpanArr2.length != 0 ? absoluteSizeSpanArr2[0].getSize() : textSize;
            0Fiz r02 = r4[i2];
            LIZLLL(canvas, layout, r02.LIZJ, r02.LIZLLL, r02.LIZ, r02.LIZIZ, spanStart3, spanEnd3, size2);
            if (spanStart3 >= spanStart && spanEnd3 <= spanEnd) {
                0Fiz r03 = r4[0];
                LIZLLL(canvas, layout, r03.LIZJ, r03.LIZLLL, r03.LIZ, r03.LIZIZ, spanEnd3 + 1, spanEnd, textSize);
                0Fiz r8 = r4[0];
                LIZLLL(canvas, layout, r8.LIZJ, r8.LIZLLL, r8.LIZ && !r4[i2].LIZ, r8.LIZIZ && !r4[i2].LIZIZ, spanStart3, spanEnd3, size2);
                spanEnd = spanStart3;
            }
        }
        0Fiz r04 = r4[0];
        LIZLLL(canvas, layout, r04.LIZJ, r04.LIZLLL, r04.LIZ, r04.LIZIZ, spanStart, spanEnd, textSize);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0085 A[Catch: Exception -> 0x00fb, LOOP:2: B:23:0x007f->B:25:0x0085, LOOP_END, TryCatch #0 {Exception -> 0x00fb, blocks: (B:3:0x000b, B:5:0x0013, B:7:0x0026, B:11:0x002f, B:12:0x0047, B:14:0x004d, B:15:0x0061, B:17:0x0065, B:19:0x006b, B:23:0x007f, B:25:0x0085, B:26:0x0097, B:31:0x00c2, B:21:0x0077, B:20:0x0075, B:27:0x009a, B:29:0x00b7, B:30:0x00b9), top: B:42:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(android.graphics.Canvas r15, android.text.Layout r16, float r17) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G88.LJFF(android.graphics.Canvas, android.text.Layout, float):void");
    }

    public static void LJI(Canvas canvas, Layout layout) {
        Spanned spanned = (Spanned) layout.getText();
        0DdU[] r4 = (0DdU[]) spanned.getSpans(0, spanned.length(), 0DdU.class);
        if (r4 == null || r4.length <= 0) {
            return;
        }
        for (0DdU r0 : r4) {
            r0.LLJJIJIL = true;
        }
        layout.draw(canvas);
        for (0DdU r02 : r4) {
            r02.LLJJIJIL = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(com.lynx.react.bridge.ReadableArray r9) {
        /*
            if (r9 == 0) goto L64
            int r0 = r9.size()
            if (r0 == 0) goto L64
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            r7 = 0
        Le:
            int r0 = r9.size()
            int r0 = r0 / 2
            if (r7 >= r0) goto L5f
            if (r7 <= 0) goto L1d
            java.lang.String r0 = ","
            r8.append(r0)
        L1d:
            int r0 = r7 * 2
            java.lang.String r1 = r9.getString(r0)
            int r0 = r0 + 1
            double r5 = r9.getDouble(r0)
            java.lang.String r0 = "'"
            r8.append(r0)
            r8.append(r1)
            java.lang.String r0 = "' "
            r8.append(r0)
            java.lang.String r0 = "wght"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L5b
            r1 = 4890909195324358656(0x43e0000000000000, double:9.223372036854776E18)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L57
            r1 = -4332462841530417152(0xc3e0000000000000, double:-9.223372036854776E18)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L57
            long r3 = (long) r5
            double r1 = (double) r3
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L57
            r8.append(r3)
        L54:
            int r7 = r7 + 1
            goto Le
        L57:
            r8.append(r5)
            goto L54
        L5b:
            r8.append(r5)
            goto L54
        L5f:
            java.lang.String r0 = r8.toString()
            return r0
        L64:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G88.LJII(com.lynx.react.bridge.ReadableArray):java.lang.String");
    }

    public static String LJIIIIZZ(double d) {
        if (d < 9.223372036854776E18d && d > -9.223372036854776E18d) {
            long jFloor = (long) Math.floor(d);
            if (d == jFloor) {
                return String.valueOf(jFloor);
            }
        }
        return LIZ.format(d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r2 < 1.0f) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.lynx.react.bridge.JavaOnlyMap LJIIIZ(int r9, java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13) {
        /*
            r0 = 1096810496(0x41600000, float:14.0)
            r4 = 0
            float r0 = X.0Di4.LIZIZ(r0, r4)
            float r3 = X.0DjR.LIZIZ(r11, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r13)
            if (r0 == 0) goto L32
            r2 = 0
        L12:
            com.lynx.react.bridge.JavaOnlyMap r5 = new com.lynx.react.bridge.JavaOnlyMap
            r5.<init>()
            boolean r0 = r10.isEmpty()
            java.lang.String r6 = "width"
            if (r0 != 0) goto L2d
            int r0 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r0 <= 0) goto L2d
            r1 = 1
            r0 = 1065353216(0x3f800000, float:1.0)
            if (r9 <= r1) goto L3b
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L44
        L2d:
            double r0 = (double) r4
            r5.putDouble(r6, r0)
            return r5
        L32:
            float r0 = X.0Di4.LIZIZ(r4, r4)
            float r2 = X.0DjR.LIZIZ(r13, r0)
            goto L12
        L3b:
            if (r9 != r1) goto L44
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L44
            r2 = 1191181824(0x46fffe00, float:32767.0)
        L44:
            android.text.TextPaint r7 = LJIIJJI(r3, r12)
            com.lynx.react.bridge.JavaOnlyArray r4 = new com.lynx.react.bridge.JavaOnlyArray
            r4.<init>()
            int r3 = r10.length()
            double r0 = (double) r2
            double r0 = java.lang.Math.floor(r0)
            int r2 = (int) r0
            r8 = 0
            android.text.StaticLayout$Builder r0 = android.text.StaticLayout.Builder.obtain(r10, r8, r3, r7, r2)
            r0.setMaxLines(r9)
            android.text.StaticLayout r7 = r0.build()
            r2 = -1082130432(0xffffffffbf800000, float:-1.0)
            r1 = 0
        L66:
            int r0 = r7.getLineCount()
            if (r1 >= r0) goto L77
            float r0 = r7.getLineMax(r1)
            float r2 = java.lang.Math.max(r2, r0)
            int r1 = r1 + 1
            goto L66
        L77:
            float r3 = X.0Di4.LIZJ(r2)
            int r2 = r7.getLineCount()
        L7f:
            if (r8 >= r2) goto L93
            int r1 = r7.getLineStart(r8)
            int r0 = r7.getLineEnd(r8)
            java.lang.String r0 = r10.substring(r1, r0)
            r4.add(r0)
            int r8 = r8 + 1
            goto L7f
        L93:
            double r0 = (double) r3
            r5.putDouble(r6, r0)
            java.lang.String r0 = "content"
            r5.putArray(r0, r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G88.LJIIIZ(int, java.lang.String, java.lang.String, java.lang.String, java.lang.String):com.lynx.react.bridge.JavaOnlyMap");
    }

    public static 0JRn LJIIJ(int i, Layout layout, int i2, int i3, int i4, int i5, float f, boolean z) {
        0JRn r2 = new 0JRn(i, "layout");
        r2.LIZIZ(Integer.valueOf(i3), "lineCount");
        if (i3 > layout.getLineCount() || i3 == 0) {
            LynxLog.e("TextHelper", "getTextLayoutEvent: get lineCount error");
            r2.LIZIZ(0, "lineCount");
            return r2;
        }
        ArrayList arrayList = new ArrayList();
        for (int i6 = 0; i6 < i3; i6++) {
            HashMap map = new HashMap();
            map.put("start", Integer.valueOf(layout.getLineStart(i6)));
            map.put("end", Integer.valueOf(layout.getLineEnd(i6)));
            map.put("ellipsisCount", Integer.valueOf(layout.getEllipsisCount(i6)));
            arrayList.add(map);
        }
        HashMap map2 = (HashMap) ListProtector.get(arrayList, i3 - 1);
        int iIntValue = ((Integer) map2.get("ellipsisCount")).intValue();
        int iIntValue2 = ((Integer) map2.get("end")).intValue();
        if (i4 <= 0) {
            i4 = (i3 < layout.getLineCount() || i2 == 0) ? i5 - iIntValue2 : iIntValue;
        }
        map2.put("ellipsisCount", Integer.valueOf(i4));
        map2.put("end", Integer.valueOf(i5));
        r2.LIZIZ(arrayList, "lines");
        if (z) {
            HashMap map3 = new HashMap();
            map3.put("width", Float.valueOf(0Di4.LIZJ(f)));
            map3.put("height", Float.valueOf(0Di4.LIZJ(layout.getLineBottom(r4))));
            r2.LIZIZ(map3, "size");
        }
        return r2;
    }

    public static TextPaint LJIIJJI(float f, String str) {
        Typeface typefaceLIZLLL;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(f);
        if (TextUtils.isEmpty(str) || (typefaceLIZLLL = 0CA3.LIZLLL(0, str)) == null) {
            textPaint.setTypeface(DeviceUtils.LIZ());
            return textPaint;
        }
        textPaint.setTypeface(typefaceLIZLLL);
        return textPaint;
    }

    public static TextPaint LJIIL(0DdZ r11, Typeface typeface) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(r11.LJIILIIL);
        if (TextUtils.isEmpty(r11.LJIJJ) || typeface == null) {
            textPaint.setTypeface(DeviceUtils.LIZ());
        } else {
            textPaint.setTypeface(typeface);
        }
        String strLIZJ = r11.LIZJ();
        String str = r11.LJJIIZ;
        int i = r11.LJII;
        if (i != 0 || r11.LJI != 0 || strLIZJ != null || str != null) {
            LJIILJJIL(textPaint, r11.LJIJJ, i, r11.LJI, strLIZJ, str, r11.LJJIII);
        }
        Integer num = r11.LIZJ;
        if (num != null) {
            textPaint.setColor(num.intValue());
        }
        float f = r11.LJIIJJI;
        if (f != 1.0E21f) {
            textPaint.setLetterSpacing(f / textPaint.getTextSize());
        }
        C47570HpU c47570HpU = r11.LJJIJIIJIL;
        if (c47570HpU != null) {
            textPaint.setShadowLayer(c47570HpU.LIZLLL, c47570HpU.LIZIZ, c47570HpU.LIZJ, c47570HpU.LIZ);
        }
        return textPaint;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList<java.lang.CharSequence> LJIILIIL(java.lang.CharSequence r6, boolean r7) {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r3 = 0
            r2 = 0
        L7:
            int r0 = r6.length()
            if (r3 >= r0) goto L87
            char r5 = r6.charAt(r3)
            r0 = 19968(0x4e00, float:2.7981E-41)
            if (r5 < r0) goto L4d
            r0 = 40869(0x9fa5, float:5.727E-41)
            if (r5 > r0) goto L4d
            java.lang.String r0 = "[一-龥][\\u3002\\uff1f\\uff01\\uff0c\\u3001\\uff1b\\uff1a\\u2018\\u2019\\u201c\\u201d\\uff08\\uff09\\u3014\\u3015\\u3010\\u3011\\u2026\\u2014\\p{Punct}]*"
            java.util.regex.Pattern r1 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
        L20:
            if (r1 == 0) goto L74
            int r0 = r6.length()
            java.lang.CharSequence r0 = r6.subSequence(r3, r0)
            java.util.regex.Matcher r1 = r1.matcher(r0)
            boolean r0 = r1.find()
            if (r0 == 0) goto L43
            int r0 = r1.end()
            int r3 = r3 + r0
            java.lang.CharSequence r0 = r6.subSequence(r2, r3)
            r4.add(r0)
            r2 = r3
        L41:
            r3 = r2
            goto L7
        L43:
            int r2 = r3 + 1
            java.lang.CharSequence r0 = r6.subSequence(r3, r2)
            r4.add(r0)
            goto L41
        L4d:
            boolean r0 = java.lang.Character.isLetter(r5)
            if (r0 == 0) goto L5a
            java.lang.String r0 = "\\w+\\p{Punct}*"
            java.util.regex.Pattern r1 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
            goto L20
        L5a:
            boolean r0 = java.lang.Character.isDigit(r5)
            if (r0 == 0) goto L67
            java.lang.String r0 = "\\d+\\.\\d+"
            java.util.regex.Pattern r1 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
            goto L20
        L67:
            boolean r0 = java.lang.Character.isSpaceChar(r5)
            if (r0 == 0) goto L74
            java.lang.String r0 = "\\s*"
            java.util.regex.Pattern r1 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
            goto L20
        L74:
            boolean r0 = java.lang.Character.isHighSurrogate(r5)
            if (r0 == 0) goto L84
            int r2 = r3 + 2
            java.lang.CharSequence r0 = r6.subSequence(r3, r2)
            r4.add(r0)
            goto L41
        L84:
            int r3 = r3 + 1
            goto L7
        L87:
            if (r2 == r3) goto L90
            java.lang.CharSequence r0 = r6.subSequence(r2, r3)
            r4.add(r0)
        L90:
            r1 = 1
            if (r7 == 0) goto Lae
            r0 = 0
        L94:
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r0)
            java.lang.CharSequence r3 = (java.lang.CharSequence) r3
            r2 = 0
        L9b:
            int r1 = r3.length()
            if (r2 >= r1) goto Lb4
            char r1 = r3.charAt(r2)
            boolean r1 = java.lang.Character.isWhitespace(r1)
            if (r1 == 0) goto Lb7
            int r2 = r2 + 1
            goto L9b
        Lae:
            int r0 = r4.size()
            int r0 = r0 - r1
            goto L94
        Lb4:
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r4, r0)
        Lb7:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G88.LJIILIIL(java.lang.CharSequence, boolean):java.util.ArrayList");
    }

    public static void LJIILJJIL(TextPaint textPaint, String str, int i, int i2, String str2, String str3, boolean z) {
        Typeface typefaceDefaultFromStyle;
        Typeface typeface;
        String str4;
        Typeface typeface2 = textPaint.getTypeface();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 28) {
            typefaceDefaultFromStyle = Typeface.create(typeface2, i2 == 1 ? 700 : i2 == 0 ? 400 : (i2 - 1) * 100, i == 2);
        } else {
            int style = (typeface2 == null ? 0 : typeface2.getStyle()) | i;
            typefaceDefaultFromStyle = typeface2 == null ? Typeface.defaultFromStyle(style) : Typeface.create(typeface2, style);
        }
        textPaint.setTypeface(typefaceDefaultFromStyle);
        if (i > 0 && TextUtils.isEmpty(str)) {
            int i4 = i & (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0));
            textPaint.setFakeBoldText((i4 & 1) != 0 && i2 == 1);
            if ((i4 & 2) != 0) {
                textPaint.setTextSkewX(-0.25f);
            }
        }
        if (str2 == null && str3 == null) {
            return;
        }
        0UxI r2 = new 0UxI(textPaint.getTextSize(), str2, str);
        d dVar = d.h.LIZ;
        Typeface typeface3 = (Typeface) dVar.LIZLLL.get(r2);
        if (typeface3 != null) {
            textPaint.setTypeface(typeface3);
        } else {
            if (str2 != null && i3 >= 26 && (i3 != 35 || (str4 = Build.BRAND) == null || str4.toLowerCase(Locale.ENGLISH).indexOf("honor") <= -1)) {
                textPaint.setFontVariationSettings(str2);
            }
            if (z && (typeface = textPaint.getTypeface()) != null) {
                dVar.LIZLLL.put(r2, typeface);
            }
        }
        if (str3 != null) {
            textPaint.setFontFeatureSettings(str3);
        }
    }
}
