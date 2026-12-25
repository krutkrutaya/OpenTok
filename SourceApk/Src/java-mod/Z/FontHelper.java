package Z;

/**
 * <b>Semantic alias: FontHelper</b>
 *
 * Original obfuscated name: Z.
al
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class al extends View {
    public static final float[] c0 = {17.0f, 17.0f, 17.0f, 17.0f, 0.0f, 0.0f, 0.0f, 0.0f};
    public final Bitmap A;
    public final Bitmap B;
    public final Bitmap C;
    public final Bitmap D;
    public final Bitmap E;
    public final Bitmap F;
    public final int G;
    public final boolean H;
    public final int I;
    public final int J;
    public final int K;
    public final ColorMatrixColorFilter L;
    public final ColorMatrixColorFilter M;
    public PorterDuffColorFilter N;
    public ColorMatrixColorFilter O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public float T;
    public ValueAnimator U;
    public float V;
    public float W;
    public final float a;
    public boolean a0;
    public final Paint b;
    public final yk b0;
    public final Paint c;
    public final Paint d;
    public final RectF e;
    public final Path f;
    public final Typeface g;
    public final Typeface h;
    public final Handler i;
    public final Bitmap j;
    public final Bitmap k;
    public final Bitmap l;
    public final Bitmap m;
    public final Bitmap n;
    public final Bitmap o;
    public final Bitmap p;
    public final Bitmap q;
    public final Bitmap r;
    public final Bitmap s;
    public final Bitmap t;
    public final Bitmap u;
    public final Bitmap v;
    public final Bitmap w;
    public final Bitmap x;
    public final Bitmap y;
    public final Bitmap z;

    /* JADX WARN: Multi-variable type inference failed */
    public al(u uVar, int i, int i2, boolean z) {
        super(uVar);
        this.b = new Paint(3);
        this.c = new Paint(1);
        this.d = new Paint(1);
        this.e = new RectF();
        new RectF();
        this.f = new Path();
        this.g = Typeface.create(StringFogRuntime.decrypt("5KwmFtLFsL0imnhEvQRZf2WNCrR1h0XKiLO/EqUZU9Y=", "4agKKbVMGoRCD6Fc", "aes"), 1);
        this.h = Typeface.create(StringFogRuntime.decrypt("b47EtKk16Vp7sZsbfZrhDmODLt7+Tho3Smj1NHcW3TM=", "zEKye1VhBIAkBHy4", "aes"), 0);
        this.i = new Handler(Looper.getMainLooper());
        this.R = -1;
        this.S = 1;
        this.T = 1.0f;
        this.b0 = new yk(this);
        this.G = i2;
        this.H = z;
        this.I = z ? -16777216 : -1;
        int i3 = z ? -1 : -16777216;
        this.J = i3;
        this.K = z ? hi.e : -921102;
        this.L = z ? a(1.0f, i3) : null;
        this.M = z ? a(3.0f, -5658199) : null;
        this.a = uVar.getResources().getDisplayMetrics().density;
        this.P = i;
        this.N = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        this.O = z ? a(1.0f, i) : null;
        invalidate();
        this.j = hi.a((Context) uVar, StringFogRuntime.decrypt("rUawCya64Ks19bpuGAu7q0scMnRpJzW610edwCAI/L/7dW8GllSJ0LeryqCayw+G", "eaXX7i8r2o2KwgVY", "aes"));
        this.k = hi.a((Context) uVar, StringFogRuntime.decrypt("nAHCWlQdC+YipANXYpNBJ6clcZ/+r6BV6EqV+3pzXi4+J6/hf25rB16K80KWDPN+", "SDJAqN5pL03QwRq0", "aes"));
        this.l = hi.a((Context) uVar, StringFogRuntime.decrypt("heXtaOwAwl8U0XJ3KnRnXaDQXdzUGPWYz7vK/htOK0g=", "4BVlhw2R6l5QBtkm", "aes"));
        this.m = hi.a((Context) uVar, StringFogRuntime.decrypt("xKKdk35Rd9AMROHfe9u/ypbNCJhw+a/HhSrYKrWGkeK25oXtNFkyWetx97CRbD6P", "qKEKaHMrBxf11bAq", "aes"));
        this.n = hi.a((Context) uVar, StringFogRuntime.decrypt("BHL83VdT8AzsRNlO+uKdXeZV2KaGMSVu5N8A0ztNYseAO1yhk2M/7bsv8N4zTYxt", "ZCo9VsSomkxZz1qx", "aes"));
        this.o = hi.a((Context) uVar, StringFogRuntime.decrypt("2gEYR38PlZaPWESRXGa8tjjoPigKI2m7RXsbjwtlDnU=", "VM0JSJ3TxZus56bv", "aes"));
        this.p = hi.a((Context) uVar, StringFogRuntime.decrypt("qZOWVY979TGPYltHmYpmu+6+Q/KkwCfjn0XsUG4A694=", "CLZ8VwEJ48PAk4tp", "aes"));
        this.q = hi.a((Context) uVar, StringFogRuntime.decrypt("W/wj4P0zZ7koQeEg4+kAXK9L0rJnPnJeeCrajjm9n/I=", "pke6cOjJO7BgAtTQ", "aes"));
        this.r = hi.a((Context) uVar, StringFogRuntime.decrypt("eCqvnWe/rBKgOEZI4yBN24A1caTl4lobmkga5fkvOJA=", "M3Uf3IzFyG7XoyZv", "aes"));
        this.s = hi.a((Context) uVar, StringFogRuntime.decrypt("wfWwSecucOLGQcOfZuc3kgqXsYiCJIgOTHTLPj7s/MTlq/0ePC2fmB3ZiydSkUzx", "iP4PeJqIIzzJrEXP", "aes"));
        this.t = hi.a((Context) uVar, StringFogRuntime.decrypt("HHYLSJi0p1lDUH+KVOQh9zbxhCpXDhQcMblUsKDqlUw=", "XqBgtY9bptFHz89x", "aes"));
        this.u = hi.a((Context) uVar, StringFogRuntime.decrypt("Ix8pKXibR78BpSt74GtsDWTt4GHyevz0DEU2kTmGlOA=", "AkOoMB1fd8wZCWhO", "aes"));
        this.v = hi.a((Context) uVar, StringFogRuntime.decrypt("8it+HZp+Lxe1yEksk+UX2UaL3Zw6JFckJLCcGVxAHSw=", "969LlmmHvh2GpPE8", "aes"));
        this.w = hi.a((Context) uVar, StringFogRuntime.decrypt("siAQTF3Xl6wLHTc5qWZSceTXAAl+PfUL95BNM2jJqaw=", "9wIBDlJI4Uu110Ov", "aes"));
        this.x = hi.a((Context) uVar, StringFogRuntime.decrypt("2Ic7SalAnDrlV82FL536DR7i3W0Ah1dUNPdpa9aEfAI=", "CfxQwTjjKYtQIkHy", "aes"));
        this.y = hi.a((Context) uVar, StringFogRuntime.decrypt("5IbO/nu2TX6AffLml2jvdOgtdTW0URz56Lc1qMcTs1M=", "Tabb0JTw1Lurn2ek", "aes"));
        this.z = hi.a((Context) uVar, StringFogRuntime.decrypt("fiq+4qxYTmXuo3DRGRIqsI6RasQitVY3rQFY2JAA2+M=", "4z6Ot9fTfZtkMbwB", "aes"));
        this.A = hi.a((Context) uVar, StringFogRuntime.decrypt("fai7FtXM9voVtVEMG+5zmls67kR+82Z83GGgaJlcG2Q=", "HCO6GVugyBmWxUv7", "aes"));
        this.B = hi.b(uVar, StringFogRuntime.decrypt("iDZoa5AUNU4pLo8PLtIqPEghAgGLKfsC037rNYKAhZ8=", "FiJj8hBEU3RWWPD0", "aes"));
        this.C = hi.a((Context) uVar, StringFogRuntime.decrypt("HltU1D9YO1eHOLloc9r3AQZpvj0sU5E2bfoqvpgBTkw62ne8dI9JzZt7ZtL96SgE", "wf8aQnlc4axVidv1", "aes"));
        this.D = hi.a((Context) uVar, StringFogRuntime.decrypt("sojOpkC/rPGHNDyORdQPdwMHMxVOgRMfYYGCRyXadZz83KtOedAMgtg8sgY1jVC/", "7TdtqEBpcW06oPck", "aes"));
        this.E = hi.a((Context) uVar, StringFogRuntime.decrypt("9mVSxEIij4RxfA08Gbpf/YvEK2IHIIHL5qbP9uPZgTNM7KwqFvNzhlIeo1N1VNMq", "YCN8vtJoQ1yQA4bO", "aes"));
        this.F = hi.a((Context) uVar, StringFogRuntime.decrypt("g4PgK8zCXbykv1kRtEJHKMtIGyoe7cq0xTdC5TemTmgdAonoR8i6y2rus/z58WY4", "t0CxDDgxNeGNNoXn", "aes"));
        setClickable(true);
    }

    public static ColorMatrixColorFilter a(float f, int i) {
        return new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, Color.red(i), 0.0f, 0.0f, 0.0f, 0.0f, Color.green(i), 0.0f, 0.0f, 0.0f, 0.0f, Color.blue(i), -f, 0.0f, 0.0f, 0.0f, f * 255.0f});
    }

    public final float a(String str, float f, boolean z) {
        this.c.setTypeface(z ? this.g : this.h);
        this.c.setTextSize(f);
        return this.c.measureText(str);
    }

    public final void a(int i) {
        if (i == this.Q) {
            return;
        }
        ValueAnimator valueAnimator = this.U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.Q;
        this.R = i2;
        this.S = i > i2 ? 1 : -1;
        this.Q = i;
        this.T = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.U = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(320L);
        this.U.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Z.al$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                this.f$0.a(valueAnimator2);
            }
        });
        this.U.addListener(new zk(this));
        this.U.start();
    }

    public final /* synthetic */ void a(ValueAnimator valueAnimator) {
        this.T = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v4 */
    public final void a(Canvas canvas, float f, Bitmap bitmap, String str, String str2, boolean z, boolean z2, String str3, String str4) {
        float f2;
        ?? r10;
        String str5;
        float f3;
        float f4;
        String str6;
        float f5 = f + 6.005f;
        if (this.H) {
            canvas.save();
            this.f.reset();
            this.f.addCircle(33.03f, f5 + 21.019f, 21.019f, Path.Direction.CW);
            canvas.clipPath(this.f);
        }
        a(canvas, bitmap, 12.011f, f5, 42.038f, 42.038f, 0);
        if (this.H) {
            canvas.restore();
        }
        float f6 = f + 11.26f;
        a(canvas, str, 62.306f, f6, 10.885f, this.J, z);
        float fA = a(str, 10.885f, z) + 62.306f + 3.753f;
        this.c.setTypeface(z ? this.g : this.h);
        this.c.setTextSize(10.885f);
        float f7 = f6 - this.c.getFontMetrics().top;
        this.c.getTextBounds(str, 0, str.length(), new Rect());
        float f8 = ((r1.top + r1.bottom) / 2.0f) + f7;
        if (str4 != null) {
            f2 = 6.005f;
            r10 = 0;
            a(canvas, this.B, fA + 0.50649977f, (f8 + 0.8f) - 7.0f, 14.0f, 14.0f, this.N);
        } else {
            f2 = 6.005f;
            r10 = 0;
        }
        if (StringFogRuntime.decrypt("uqNGwpWSww5oKtCAqGVrfV2ETkg444mo0QTuZdQ0xEw=", "bDAdfBDmycXFuHls", "aes").equals(str4)) {
            float f9 = fA + 18.765999f;
            str5 = "aes";
            f3 = 21.019f;
            f4 = 10.134f;
            a(canvas, this.z, f9 + 2.1079998f, (f8 + 0.8f) - 6.0f, 9.25f, 12.0f, this.M);
            float f10 = f9 + 14.967f;
            String strDecrypt = StringFogRuntime.decrypt("73FCsTupriyeLTFMJRfzhQgx2GYyUVYFLIHaoWaLtaw=", "oYAoVr4icwW5goOf", str5);
            this.c.setTypeface(this.h);
            this.c.setTextSize(10.134f);
            this.c.setColor(-5658199);
            Paint.FontMetrics fontMetrics = this.c.getFontMetrics();
            canvas.drawText(strDecrypt, f10, (f8 + 0.25f) - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), this.c);
            a(canvas, this.A, a(StringFogRuntime.decrypt("ohSTIv/Wsv9AMR4+Td2uHcOhpe4TejEqxBZZkPYH2Qo=", "y8FLOMd1Y1w3Clvh", str5), 10.134f, r10) + 3.753f + f10 + 0.98500013f, (f8 + 0.5f) - 3.875f, 7.75f, 7.75f, this.M);
        } else {
            str5 = "aes";
            f3 = 21.019f;
            f4 = 10.134f;
        }
        int i = z ? this.J : -8026747;
        this.c.setTypeface(z2 ? this.g : this.h);
        this.c.setTextSize(f4);
        if (this.c.measureText(str2) <= 187.669f) {
            str6 = str2;
        } else {
            int length = str2.length();
            while (length > 0 && this.c.measureText(str2.substring(r10, length) + "…") > 187.669f) {
                length--;
            }
            str6 = str2.substring(r10, length) + "…";
        }
        a(canvas, str6, 62.306f, f6 + 18.016f, 10.134f, i, z2);
        float f11 = f + f3;
        float fMax = Math.max(12.011f, a(str3, 8.257f, true) + 6.006f);
        this.d.setColor(this.P);
        float f12 = fMax / 2.0f;
        canvas.drawRoundRect(275.497f - f12, f11, 275.497f + f12, 12.011f + f11, 6.005f, 6.005f, this.d);
        a(canvas, str3, 275.497f, f11 + f2, 8.257f, -1);
        if (StringFogRuntime.decrypt("j+AzN8KhYkBfKU6d/RgxYQBl1F6X/LfsfKzmRz5IjLI=", "WDTpDXYRzOsPuuNO", str5).equals(str4)) {
            a(canvas, this.y, 1.47f, f + 24.11f, 7.261f, 7.261f, this.O);
        }
    }

    public final void a(Canvas canvas, int i) {
        al alVar;
        Canvas canvas2;
        if (i != 1) {
            this.d.setColor(this.I);
            canvas.drawRect(0.0f, 0.0f, 297.267f, 322.07f, this.d);
            this.d.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 130.617f, this.P, this.I, Shader.TileMode.CLAMP));
            canvas.drawRect(0.0f, 0.0f, 297.267f, 130.617f, this.d);
            this.d.setShader(null);
            int i2 = this.H ? this.J : 0;
            a(canvas, this.m, 9.008f, 94.221f, 18.016f, 18.016f, i2);
            a(canvas, this.n, 240.216f, 94.221f, 18.016f, 18.016f, i2);
            a(canvas, this.o, 270.243f, 94.221f, 18.016f, 18.016f, i2);
            canvas.save();
            this.f.reset();
            this.f.addCircle(250.72101f, 177.91101f, 34.531f, Path.Direction.CW);
            canvas.clipPath(this.f);
            a(canvas, this.k, 216.19f, 143.38f, 69.062f, 69.062f, 0);
            canvas.restore();
            String strA = k7.a(StringFogRuntime.decrypt("LwlmVlw/XVaxwDvFEhn0J7jhxeQ8UTJquRl8FkB93VTwvu8oaLy0YKj1bHNM3A0b", "B45oDFC6c6tNKJV6", "aes"));
            a(canvas, strA, 12.011f, 138.117f, 21.019f, this.J, true);
            a(canvas, this.l, 3.003f + a(strA, 21.019f, true) + 12.011f, 137.4f, 27.024f, 27.024f, this.N);
            al alVar2 = this;
            alVar2.a(canvas, k7.a(StringFogRuntime.decrypt("XAMvzJdj/Pv5O5+e1mMTrmMBjyFUjR8O6rv0MkJRcKQ+1NDGIj7i2zZBVoe9CSzK", "N4xgTwPN2IPTlmRE", "aes")), 12.011f, 166.647f, 9.008f, -6710887, false);
            String[][] strArr = {new String[]{k7.a(StringFogRuntime.decrypt("WAVEHQ8mkqsrrpIdWj7faNiHfMoMfHMOcc1SIz+5t2/Cg//dS7VXHj1d/4Zq8Sy3", "t4l2nETOUMUs89ub", "aes")), k7.a(StringFogRuntime.decrypt("jQ12VNBoOCLDdoKy4DDwnoD/QzgTr4vUwhI/F+ZuF4gbKHNPOvhQvHdyqI9N+DRz", "ieu6SoR0SoY0Rvna", "aes"))}, new String[]{k7.a(StringFogRuntime.decrypt("vQEX8mWdQmQ/lWZV2VplKwirpR/VKpUdJl1tsYGKs+syJuxrR1t/SA2yzJ9YJp/s", "pqITgw1O9yncFG3X", "aes")), k7.a(StringFogRuntime.decrypt("1x/tpl089dxMFHtz8UB2uZwucfhmW254Td04iPG6b1C9GuEdiIis2wEAlPblBP20", "6Fj3SUXpbG37wYUy", "aes"))}, new String[]{k7.a(StringFogRuntime.decrypt("znO3asZxJEV8YKvmt+qDuBvHeVAQprvqdlRNk+NBDIXcTATdZ9YiP5oAx4CZMusT", "AZTojZ8PfucpTw3q", "aes")), k7.a(StringFogRuntime.decrypt("z+jk3vrUmW0rXJzXtWgoKBrmXbnQVOI4nWqWEbBfevZ4KF8z+QrzT3g8bv7QZUxC", "uAuc2g6K1OxATfAJ", "aes"))}};
            int i3 = 0;
            float fMax = 12.011f;
            while (i3 < 3) {
                String[] strArr2 = strArr[i3];
                alVar2.a(canvas, strArr2[0], fMax, 188.411f, 12.011f, alVar2.J, true);
                alVar2 = this;
                alVar2.a(canvas, strArr2[1], fMax, 203.424f, 9.008f, -7697519, false);
                fMax += Math.max(alVar2.a(strArr2[0], 12.011f, true), alVar2.a(strArr2[1], 9.008f, false)) + 18.016f;
                i3++;
                strArr = strArr;
            }
            alVar2.a(canvas, k7.a(StringFogRuntime.decrypt("4K/bgZtzAPnFjaMyKqh8MIsnZGQmJKStnf9JYUzaPVS2/gRiOmiMGUwrPRbjU9Rb", "5Z2wdfHlXW5YPEBL", "aes")), 12.011f, 238.714f, 9.759f, alVar2.H ? alVar2.J : -16645630, false);
            al alVar3 = alVar2;
            alVar3.d.setColor(alVar3.P);
            canvas.drawRoundRect(12.011f, 261.984f, 127.615f, 292.01102f, 15.0135f, 15.0135f, alVar3.d);
            alVar3.a(canvas, k7.a(StringFogRuntime.decrypt("sbByRqaiFQiXfD3MZyfpHTeYTIrVZGU9DL1+u9Z0/KTu+/n1qNLqRoLwHkRND7hJ", "m5YFv8ieVjtYbj86", "aes")), 69.812996f, 276.9975f, 10.509f, -1);
            alVar3.d.setColor(alVar3.K);
            canvas.drawRoundRect(133.62f, 261.984f, 249.224f, 292.01102f, 15.0135f, 15.0135f, alVar3.d);
            alVar3.a(canvas, k7.a(StringFogRuntime.decrypt("EFb+aUreyZlpKA1Aw1rn3zLy2lnUr6LtfHRY9Q7e4DA5cH9ulmC+dSseNn08JI+C", "OjpJB5sUCFjDpVxy", "aes")), 191.422f, 276.9975f, 10.509f, alVar3.J);
            canvas.drawRoundRect(255.229f, 261.984f, 285.256f, 292.01102f, 15.0135f, 15.0135f, alVar3.d);
            alVar3.a(canvas, alVar3.s, 262.736f, 269.491f, 15.013f, 15.013f, i2);
            String strDecrypt = StringFogRuntime.decrypt("DtkZ95S6Oy006qv4Rs56uqF0hI69G2/jd11U7C7/WBk=", "JfTV2qDh3Xin8y3e", "aes");
            alVar3.c.setTypeface(alVar3.g);
            alVar3.c.setTextSize(10.509f);
            alVar3.c.setColor(-1);
            Paint.FontMetrics fontMetrics = alVar3.c.getFontMetrics();
            canvas.drawText(strDecrypt, 24.022f, 24.021f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), alVar3.c);
            alVar3.a(canvas, alVar3.r, 252.97699f, 18.767f, 20.268f, 10.509f, -1);
            alVar3.a(canvas, alVar3.q, 237.21298f, 18.767f, 12.761f, 10.509f, -1);
            alVar3.a(canvas, alVar3.p, 220.69798f, 18.767f, 13.512f, 10.509f, -1);
            return;
        }
        this.d.setColor(this.I);
        canvas.drawRect(0.0f, 0.0f, 297.267f, 322.07f, this.d);
        int i4 = this.J;
        String strDecrypt2 = StringFogRuntime.decrypt("DtkZ95S6Oy006qv4Rs56uqF0hI69G2/jd11U7C7/WBk=", "JfTV2qDh3Xin8y3e", "aes");
        this.c.setTypeface(this.g);
        this.c.setTextSize(10.509f);
        this.c.setColor(i4);
        Paint.FontMetrics fontMetrics2 = this.c.getFontMetrics();
        canvas.drawText(strDecrypt2, 24.022f, 24.021f - ((fontMetrics2.ascent + fontMetrics2.descent) / 2.0f), this.c);
        a(canvas, this.r, 252.97699f, 18.767f, 20.268f, 10.509f, i4);
        a(canvas, this.q, 237.21298f, 18.767f, 12.761f, 10.509f, i4);
        a(canvas, this.p, 220.69798f, 18.767f, 13.512f, 10.509f, i4);
        a(canvas, this.t, 11.06f, 57.603f, 19.457f, 19.457f, this.L);
        String strA2 = k7.a(StringFogRuntime.decrypt("RwFvccvWjIYbfprnflkd0K80vQvuoo3/LIj46auHNkhm97q0KIajVCUfY3udPBo+", "JXQBe7uQlyXOYmyN", "aes"));
        float fA = a(strA2, 12.011f, true);
        float f = ((297.267f - ((fA + 4.504f) + 18.392f)) / 2.0f) + 0.37f;
        a(canvas, strA2, f, 59.073f, 12.011f, this.J, true);
        float f2 = f + fA + 4.504f;
        if (this.H) {
            alVar = this;
            alVar.d.setColor(alVar.K);
            canvas.drawRoundRect(f2, 62.325f, f2 + 17.0f, 72.325f, 4.0f, 4.0f, alVar.d);
            canvas2 = canvas;
            alVar.d.setColor(alVar.P);
            canvas2.drawCircle(5.0f + f2, 67.325f, 2.5f, alVar.d);
            alVar.d.setColor(-8026747);
            alVar.f.reset();
            alVar.f.moveTo(10.0f + f2, 66.325f);
            alVar.f.lineTo(14.0f + f2, 66.325f);
            alVar.f.lineTo(12.0f + f2, 68.825f);
            alVar.f.close();
            canvas2.drawPath(alVar.f, alVar.d);
        } else {
            canvas2 = canvas;
            a(canvas2, this.w, f2, 61.325f, 18.392f, 12.011f, 0);
            alVar = this;
        }
        al alVar4 = alVar;
        alVar4.a(canvas2, alVar.u, 234.13f, 58.243f, 18.705f, 18.705f, alVar.L);
        alVar4.a(canvas, alVar4.v, 266.8f, 57.893f, 19.117f, 19.117f, alVar4.L);
        String[] strArr3 = {k7.a(StringFogRuntime.decrypt("f9wPI1E2ALGgK+Jkjok0lIia4bOOHoX3zkG9CYhfifYDdmJbeDzgNBuCTS7bpmTB", "EcZaNU4jaQPzm07h", "aes")), k7.a(StringFogRuntime.decrypt("3BC8wnQKsOF7dy+a2zsVBkM3umR6GwBBuHBii10Tut4xpQyvmmL1qAqlW4YuvBFf", "QLqWrU4bnhhpOFau", "aes")), k7.a(StringFogRuntime.decrypt("hXtmoDhkfNd06mK87wsS9k2tWq3UQiPenEcycAosv3DwyPb+RFMWloSDIwnO2kDx", "PPBCxcgWinXcvDDO", "aes"))};
        float f3 = 12.011f;
        int i5 = 0;
        while (i5 < 3) {
            String str = strArr3[i5];
            float fA2 = alVar.a(str, 9.759f, true) + 16.514f;
            alVar.d.setColor(i5 == 0 ? cl.a(0.16f, alVar.I, alVar.P) : alVar.K);
            canvas.drawRoundRect(f3, 91.582f, f3 + fA2, 115.604004f, 6.005f, 6.005f, alVar.d);
            float f4 = f3;
            alVar.a(canvas, str, (fA2 / 2.0f) + f4, 103.593f, 9.759f, i5 == 0 ? alVar.P : alVar.J);
            f3 = fA2 + 6.005f + f4;
            i5++;
        }
        al alVar5 = alVar;
        alVar5.a(canvas, alVar5.x, 268.742f, 94.585f, 18.016f, 18.016f, alVar5.L);
        alVar5.a(canvas, 121.609f, alVar5.C, k7.a(StringFogRuntime.decrypt("bHMyhV/oj2yY7hoXqgIzkh+LELbY7ccxsP1bE2rvzY2ucXZ+XO2jsVreUCB62Mbk", "V8KnWpf2QYldYtIs", "aes")), k7.a(StringFogRuntime.decrypt("MFDAX/MVS/JGhQUyxbxFo1GH9x1/xL07ktxra6wDiCBs0b8Sd6QMwNX+bzD5JZRY", "J7Ku9L1Fa4EB5viR", "aes")), true, true, StringFogRuntime.decrypt("0UAXSkIrzj/KOEhk0fbZoGHPxtpbpE9Y1QI2lmj6LJA=", "qyOx8ESCx7p1qz64", "aes"), null);
        alVar5.a(canvas, 175.658f, alVar5.D, k7.a(StringFogRuntime.decrypt("Ffe7MS1IWsi5mWYGfh+yoYVV6JcHyVtyJJ/9r1BCC6S4pmC3B+D0ihvDVPhNz1MN", "rLQYiLBXvl2iHmaf", "aes")), k7.a(StringFogRuntime.decrypt("umwAy5oOjp/t9ns3hrhgIt2hpzsr2515E6HwbRPfb0H6OBJmu6aGcLxHxaj96ajl", "qAMYgItSugOMI1gV", "aes")), true, true, "4", null);
        alVar5.a(canvas, 229.707f, alVar5.E, StringFogRuntime.decrypt("uoJX9gaQgiNvy17JI+HW5MKSz7j+qJYJMGtdbnPv7ok=", "Z4hVY3ZM7EJSmMkC", "aes"), k7.a(StringFogRuntime.decrypt("FzYrlPadaC4MDMGl/vCfm1feOLTRLZK5E7wu3LJObLuTY4FhQNdqNfwLMejoYGHa", "lwoR6Ct1uDk8THLL", "aes")), true, false, "4", StringFogRuntime.decrypt("UBptd4iNLKNphsfj25WmoJcdxR/XvLDACLsmNK2mPuU=", "zjEjrotQLwZKjbdF", "aes"));
        alVar5.a(canvas, 283.756f, alVar5.F, StringFogRuntime.decrypt("G+chuUXOF34lyP/wzQ/9YiwwqA0A3knhpzajSQ21Uo0=", "qBq6TLjOeOTuM6Au", "aes"), k7.a(StringFogRuntime.decrypt("2YGA2lVjjpzvz6Wml/Djhi5V5MjTMANXMsWRQ3Azw8WFurS/wOnf9zf2oCPDXDdn", "LL5zGIUkBHKhKLpw", "aes")), false, false, "4", StringFogRuntime.decrypt("72A2IuSgcBNNN8KT7cOK6VBfJUdrUuJu5ksSor9/1XQ=", "MFptHvMPHv9UMWA8", "aes"));
    }

    public final void a(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, float f4, int i) {
        a(canvas, bitmap, f, f2, f3, f4, i == 0 ? null : new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    public final void a(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, float f4, ColorFilter colorFilter) {
        if (bitmap == null) {
            return;
        }
        this.b.setColorFilter(colorFilter);
        this.e.set(f, f2, f3 + f, f4 + f2);
        canvas.drawBitmap(bitmap, (Rect) null, this.e, this.b);
        this.b.setColorFilter(null);
    }

    public final void a(Canvas canvas, String str, float f, float f2, float f3, int i) {
        this.c.setTypeface(this.g);
        this.c.setTextSize(f3);
        this.c.setColor(i);
        Paint.FontMetrics fontMetrics = this.c.getFontMetrics();
        canvas.drawText(str, f - (this.c.measureText(str) / 2.0f), f2 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), this.c);
    }

    public final void a(Canvas canvas, String str, float f, float f2, float f3, int i, boolean z) {
        this.c.setTypeface(z ? this.g : this.h);
        this.c.setTextSize(f3);
        this.c.setColor(i);
        canvas.drawText(str, f, f2 - this.c.getFontMetrics().top, this.c);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.i.removeCallbacks(this.b0);
        this.i.postDelayed(this.b0, 6000L);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.i.removeCallbacks(this.b0);
        ValueAnimator valueAnimator = this.U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.U = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 380.0f;
        canvas.save();
        canvas.scale(width, width);
        this.d.setColor(this.G);
        canvas.drawRoundRect(0.0f, 0.0f, 380.0f, 362.0f, 16.0f, 16.0f, this.d);
        canvas.save();
        this.f.reset();
        this.f.addRoundRect(39.94f, 39.93f, 337.207f, 362.0f, c0, Path.Direction.CW);
        canvas.clipPath(this.f);
        canvas.translate(39.94f, 39.93f);
        if (this.R < 0 || this.T >= 1.0f) {
            a(canvas, this.Q);
        } else {
            canvas.save();
            canvas.translate(this.T * (-297.267f) * this.S, 0.0f);
            a(canvas, this.R);
            canvas.restore();
            canvas.save();
            canvas.translate((1.0f - this.T) * 297.267f * this.S, 0.0f);
            a(canvas, this.Q);
            canvas.restore();
        }
        canvas.restore();
        this.b.setColorFilter(null);
        this.b.setAlpha(255);
        this.e.set(26.0f, 26.0f, 353.0f, 362.0f);
        Bitmap bitmap = this.j;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, (Rect) null, this.e, this.b);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) == 0) {
            size = Math.round(this.a * 380.0f);
        }
        setMeasuredDimension(size, Math.round((size * 362.0f) / 380.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (motionEvent.getActionMasked()) {
            case 0:
                this.V = motionEvent.getX();
                this.W = motionEvent.getY();
                this.a0 = false;
                return true;
            case 1:
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                float x = motionEvent.getX() - this.V;
                if (Math.abs(x) > this.a * 32.0f && Math.abs(x) > Math.abs(motionEvent.getY() - this.W)) {
                    a(x < 0.0f ? 1 : 0);
                    this.i.removeCallbacks(this.b0);
                    this.i.postDelayed(this.b0, 6000L);
                }
                return true;
            case 2:
                float fAbs = Math.abs(motionEvent.getX() - this.V);
                float fAbs2 = Math.abs(motionEvent.getY() - this.W);
                if (!this.a0 && fAbs > fAbs2 && fAbs > this.a * 8.0f) {
                    this.a0 = true;
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                }
                return true;
            case 3:
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                return true;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }
}

