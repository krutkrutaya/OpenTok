package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.TextPaint;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0UGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10410UGx implements 0OGp {
    public final Context LIZ;
    public final 0OGs LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final int LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final 0OGr LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final Integer LJIILIIL;
    public final C10400UGw LJIILJJIL;
    public final 02zH LJIJI;
    public final 02zH LJJIFFI;
    public final 02zH LJJIII;
    public final 02zH LJJIIJ;
    public final C0UHL LJJIJ;
    public final int LJJIJIIJI;
    public final int LJJIJIIJIL;
    public boolean LJJIJL;
    public long LJJIJLIJ;
    public final 02zH LJIILL = 02zF.LIZJ(new C10420UGy(this));
    public final 02zH LJIILLIIL = 02zF.LIZJ(new C10430UGz(this));
    public final 02zH LJIIZILJ = 02zF.LIZJ(new C0UH0(this));
    public final int LJIJ = 05Bb.LIZJ(04BV.LIZIZ(0));
    public final 02zH LJIJJ = 02zF.LIZJ(new C0UH2(this));
    public final 02zH LJIJJLI = 02zF.LIZJ(new C0UH3(this));
    public final 02zH LJIL = 02zF.LIZJ(new C0UH4(this));
    public final 02zH LJJ = 02zF.LIZJ(new C0UH5(this));
    public final 02zH LJJI = 02zF.LIZJ(new C0UH6(this));
    public final 02zH LJJII = 02zF.LIZJ(new C0UH8(this));
    public final 02zH LJJIIJZLJL = 02zF.LIZJ(new C0UHE(this));
    public final 02zH LJJIIZ = 02zF.LIZJ(new C0UHF(this));
    public final 02zH LJJIIZI = 02zF.LIZJ(new C0UHH(this));
    public long LJJIJIL = Long.MAX_VALUE;
    public String LJJIL = "complete";

    public C10410UGx(Context context, 0OGs r9, int i, int i2, Integer num, int i3, Integer num2, Shader shader, int i4, float f, float f2, int i5, int i6, boolean z, 0OGr r22, boolean z2, boolean z3, boolean z4, Map<Integer, ? extends C0UHJ> map, Integer num3, C10400UGw c10400UGw) {
        this.LIZ = context;
        this.LIZIZ = r9;
        this.LIZJ = i;
        this.LIZLLL = i4;
        this.LJ = f;
        this.LJFF = f2;
        this.LJI = i5;
        this.LJII = i6;
        this.LJIIIIZZ = z;
        this.LJIIIZ = r22;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
        this.LJIIL = z4;
        this.LJIILIIL = num3;
        this.LJIILJJIL = c10400UGw;
        this.LJIJI = 02zF.LIZJ(new C0UH1(i2, this));
        this.LJJIFFI = 02zF.LIZJ(new C0UH7(this, i2, num));
        this.LJJIII = 02zF.LIZJ(new C0UH9(i2, this));
        this.LJJIIJ = 02zF.LIZJ(new C0UHA(i2, this));
        this.LJJIJ = new C0UHL(i2, num, i3, num2, shader, map);
        int i7 = i / 2;
        this.LJJIJIIJI = i7;
        this.LJJIJIIJIL = i7 + i2;
    }

    public final 03D3<Bitmap> LIZ() {
        this.LJJIL = "incomplete";
        this.LJJIJIL = System.nanoTime();
        this.LJJIJL = false;
        this.LJJIJLIJ = 0L;
        if (this.LJIIJ) {
            C0UHN c0uhn = C0UHN.LIZ;
            Bitmap bitmap = C0UHN.LIZIZ.get(LJIILJJIL());
            if (bitmap != null) {
                this.LJJIJL = true;
                this.LJJIL = "complete";
                LJIILLIIL("separate");
                return 03D3.LJJJLL(bitmap);
            }
        }
        return 03D3.LJIL(new 06eq() { // from class: X.0UHS
            public final void subscribe(08c6<Bitmap> r15) {
                02xm.LIZ("AvatarUnionImpl@257a.drawSeparately$2");
                int iLJI = this.LIZ.LJI();
                C10410UGx c10410UGx = this.LIZ;
                final ArrayList arrayList = new ArrayList(iLJI);
                for (int i = 0; i < iLJI; i++) {
                    arrayList.add(c10410UGx.LJIIIIZZ());
                }
                final 03KK r8 = new 03KK();
                final 03KK r13 = new 03KK();
                final Object obj = new Object();
                List list = (List) this.LIZ.LJIILL.getValue();
                final C10410UGx c10410UGx2 = this.LIZ;
                final int i2 = 0;
                for (T t : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (t instanceof Bitmap) {
                        synchronized (obj) {
                            r8.element++;
                            arrayList.set(i2, t);
                            Bitmap bitmapLJFF = c10410UGx2.LJFF(arrayList);
                            r15.onNext(bitmapLJFF);
                            int i4 = r13.element + 1;
                            r13.element = i4;
                            if (i4 == c10410UGx2.LJI()) {
                                if (r8.element == c10410UGx2.LJI() && c10410UGx2.LJIIJ) {
                                    C0UHN.LIZ.LIZ(bitmapLJFF, c10410UGx2.LJIILJJIL());
                                }
                                c10410UGx2.LJJIL = "incomplete";
                                r15.onComplete();
                            }
                        }
                    } else if (t instanceof UrlModel) {
                        c10410UGx2.getClass();
                        final 08c8 r12 = (08c8) r15;
                        06pK.LJII(new C0UHX((UrlModel) t, c10410UGx2, System.currentTimeMillis())).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZIZ).LJJIJ(new 03C7() { // from class: X.0UHY
                            public final void accept(Object obj2) {
                                02xm.LIZ("AvatarUnionImpl@257a.drawSeparately$2$1$d$1");
                                Object obj3 = obj;
                                03KK r7 = r8;
                                List<Bitmap> list2 = arrayList;
                                int i5 = i2;
                                C10410UGx c10410UGx3 = c10410UGx2;
                                08c6<Bitmap> r3 = r12;
                                03KK r6 = r13;
                                synchronized (obj3) {
                                    if (obj2 != null) {
                                        r7.element++;
                                        list2.set(i5, obj2);
                                    } else {
                                        list2.set(i5, c10410UGx3.LJIIIIZZ());
                                    }
                                    Bitmap bitmapLJFF2 = c10410UGx3.LJFF(list2);
                                    r3.onNext(bitmapLJFF2);
                                    int i6 = r6.element + 1;
                                    r6.element = i6;
                                    if (i6 == c10410UGx3.LJI()) {
                                        if (r7.element == c10410UGx3.LJI() && c10410UGx3.LJIIJ) {
                                            C0UHN.LIZ.LIZ(bitmapLJFF2, c10410UGx3.LJIILJJIL());
                                        }
                                        c10410UGx3.LJJIL = "complete";
                                        r3.onComplete();
                                    }
                                }
                                02xm.LIZIZ("AvatarUnionImpl@257a.drawSeparately$2$1$d$1");
                            }
                        });
                    }
                    i2 = i3;
                }
                02xm.LIZIZ("AvatarUnionImpl@257a.drawSeparately$2");
            }
        }).LJLILLLLZI(03wg.LIZIZ).LJJIZ(new 03CI() { // from class: X.0UHT
            public final void run() {
                this.LIZ.LJIILLIIL("separate");
            }
        });
    }

    public final Bitmap LIZIZ() {
        C0UHN c0uhn = C0UHN.LIZ;
        Bitmap bitmap = C0UHN.LIZIZ.get(LJIILJJIL());
        if (bitmap != null) {
            return bitmap;
        }
        return null;
    }

    public final Bitmap LIZJ() {
        return (Bitmap) this.LJJIIZI.getValue();
    }

    public final 03D3<Bitmap> LIZLLL() {
        this.LJJIL = "incomplete";
        this.LJJIJIL = System.nanoTime();
        this.LJJIJL = false;
        this.LJJIJLIJ = 0L;
        if (!(this.LIZJ > 0)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.LJJIJ.LIZ < 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.LIZLLL <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.LJ < 0.0f) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.LJFF < 0.0f) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.LJIIJ) {
            C0UHN c0uhn = C0UHN.LIZ;
            Bitmap bitmap = C0UHN.LIZIZ.get(LJIILJJIL());
            if (bitmap != null) {
                this.LJJIJL = true;
                this.LJJIL = "complete";
                LJIILLIIL("overall");
                return 03D3.LJJJLL(bitmap);
            }
        }
        List list = (List) this.LJIILL.getValue();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object obj : list) {
            arrayList.add(obj instanceof UrlModel ? 06pK.LJII(new C0UHX((UrlModel) obj, this, System.currentTimeMillis())).LJJIJIL(03wg.LIZ()) : obj instanceof Bitmap ? 06pK.LJIL(obj) : 06pK.LJIIZILJ(new NullPointerException("Source is neither UrlModel nor Bitmap")));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((06pK) it2.next()).LJJJI());
        }
        return 03D3.LJLLLL(arrayList2, new 03CB() { // from class: X.0UjW
            public final Object apply(Object obj2) {
                ArrayList arrayList3 = new ArrayList();
                C10410UGx c10410UGx = this.LL;
                int i = 0;
                for (Object obj3 : (Object[]) obj2) {
                    if (obj3 instanceof Bitmap) {
                        i++;
                        arrayList3.add(obj3);
                    } else {
                        arrayList3.add(c10410UGx.LJIIIIZZ());
                    }
                }
                Bitmap bitmapLJFF = this.LL.LJFF(arrayList3);
                if (i == this.LL.LJI()) {
                    C10410UGx c10410UGx2 = this.LL;
                    c10410UGx2.LJJIL = "complete";
                    if (c10410UGx2.LJIIJ) {
                        C0UHN.LIZ.LIZ(bitmapLJFF, c10410UGx2.LJIILJJIL());
                    }
                }
                return bitmapLJFF;
            }
        }).LJLILLLLZI(03wg.LIZIZ).LJJIZ(new 03CI() { // from class: X.0VKC
            public final void run() {
                this.LIZ.LJIILLIIL("overall");
            }
        });
    }

    public final void LJ(Canvas canvas, Bitmap bitmap, C0UHR c0uhr) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        canvas.drawCircle(c0uhr.LIZ, c0uhr.LIZIZ, this.LJJIJIIJIL, paint);
        Integer num = this.LJJIJ.LIZIZ;
        if (num != null) {
            int color = paint.getColor();
            paint.setStyle(Paint.Style.FILL);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
            Integer numLIZJ = 04Ct.LIZJ(num.intValue(), this.LIZ);
            paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            canvas.drawCircle(c0uhr.LIZ, c0uhr.LIZIZ, this.LJJIJIIJIL, paint);
            paint.setColor(color);
        }
        int i = this.LIZJ;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i, true);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmapCreateScaledBitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        bitmapShader.getLocalMatrix(matrix);
        int i2 = c0uhr.LIZ;
        int i3 = this.LJJIJIIJI;
        matrix.setTranslate(i2 - i3, c0uhr.LIZIZ - i3);
        bitmapShader.setLocalMatrix(matrix);
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        paint.setShader(bitmapShader);
        canvas.drawCircle(c0uhr.LIZ, c0uhr.LIZIZ, this.LJJIJIIJI, paint);
    }

    public final Bitmap LJFF(List<Bitmap> list) {
        long jNanoTime = System.nanoTime();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((Number) this.LJJIIJ.getValue()).intValue(), LJIIIZ(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        int iLJI = LJI();
        for (int i = 0; i < iLJI; i++) {
            if (i < LJII().size()) {
                this.LJJIJ.LJI = this.LJIIJJI ? i : (LJI() - 1) - i;
                if (i < list.size()) {
                    LJ(canvas, (Bitmap) ListProtector.get(list, i), (C0UHR) ListProtector.get(LJII(), i));
                }
                C0UHR c0uhr = (C0UHR) ListProtector.get(LJII(), i);
                int i2 = this.LJJIJ.LIZJ;
                if (i2 > 0) {
                    float f = this.LJJIJIIJIL - (i2 / 2.0f);
                    if (f > 0.0f) {
                        Paint paint = new Paint();
                        paint.setAntiAlias(true);
                        paint.setStyle(Paint.Style.STROKE);
                        paint.setStrokeWidth(this.LJJIJ.LIZJ);
                        Integer numLIZ = this.LJJIJ.LIZ();
                        if (numLIZ != null) {
                            Integer numLIZJ = 04Ct.LIZJ(numLIZ.intValue(), this.LIZ);
                            paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        }
                        Matrix matrix = new Matrix();
                        double d = 2.0f;
                        matrix.setTranslate(c0uhr.LIZ - (f / ((float) Math.sqrt(d))), c0uhr.LIZIZ - (f / ((float) Math.sqrt(d))));
                        Shader shaderLIZIZ = this.LJJIJ.LIZIZ();
                        if (shaderLIZIZ != null) {
                            shaderLIZIZ.setLocalMatrix(matrix);
                            paint.setShader(shaderLIZIZ);
                        }
                        canvas.drawCircle(c0uhr.LIZ, c0uhr.LIZIZ, f, paint);
                    }
                }
            }
        }
        int i3 = 0PDD.LIZ[this.LJIIIZ.ordinal()];
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 3 && LJIIJJI() != -1) {
                    int iLJIIJJI = LJIIJJI();
                    C0UHR c0uhr2 = (C0UHR) 03SI.LJJLIIJ(LJII());
                    Paint paint2 = new Paint();
                    paint2.setAntiAlias(true);
                    Integer numLIZJ2 = 04Ct.LIZJ(this.LJI, this.LIZ);
                    paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                    paint2.setStyle(Paint.Style.FILL);
                    canvas.drawCircle(c0uhr2.LIZ, c0uhr2.LIZIZ, this.LJJIJIIJI, paint2);
                    String strLJIIL = LJIIL(iLJIIJJI);
                    int iLJIILIIL = LJIILIIL(iLJIIJJI);
                    Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 500, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224);
                    TextPaint textPaint = new TextPaint();
                    textPaint.setAntiAlias(true);
                    float f2 = iLJIILIIL;
                    textPaint.setTextSize(f2);
                    Integer numLIZJ3 = 04Ct.LIZJ(this.LJII, this.LIZ);
                    textPaint.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                    textPaint.setTextAlign(Paint.Align.CENTER);
                    textPaint.setTypeface(typefaceLIZIZ);
                    textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
                    canvas.drawText(strLJIIL, c0uhr2.LIZ, c0uhr2.LIZIZ + (f2 / 3.0f), textPaint);
                }
            } else if (LJIIJ() > 0) {
                int iLJIIJJI2 = LJIIJJI();
                int i4 = this.LJJIJIIJIL * 2;
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i4, i4, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                String strLJIIL2 = LJIIL(iLJIIJJI2);
                int iLJIILIIL2 = LJIILIIL(iLJIIJJI2);
                Paint paint3 = new Paint();
                paint3.setAntiAlias(true);
                paint3.setStyle(Paint.Style.FILL);
                Integer numLIZJ4 = 04Ct.LIZJ(this.LJI, this.LIZ);
                paint3.setColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
                float f3 = i4;
                canvas2.drawRect(0.0f, 0.0f, f3, f3, paint3);
                Typeface typefaceLIZIZ2 = 05JM.LIZIZ(0.0f, 500, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224);
                TextPaint textPaint2 = new TextPaint();
                textPaint2.setAntiAlias(true);
                float f4 = iLJIILIIL2;
                textPaint2.setTextSize(f4);
                Integer numLIZJ5 = 04Ct.LIZJ(this.LJII, this.LIZ);
                textPaint2.setColor(numLIZJ5 != null ? numLIZJ5.intValue() : 0);
                textPaint2.setTextAlign(Paint.Align.CENTER);
                textPaint2.setTypeface(typefaceLIZIZ2);
                textPaint2.setStyle(Paint.Style.FILL);
                float f5 = this.LJJIJIIJIL;
                canvas2.drawText(strLJIIL2, f5, (f4 / 3.0f) + f5, textPaint2);
                LJ(canvas, bitmapCreateBitmap2, (C0UHR) 03SI.LJJLIIJ(LJII()));
            }
        } else if (LJIIJ() > 0) {
            String strLJIIL3 = LJIIL(LJIIJJI());
            int iIntValue = this.LJIIJJI == this.LJIIIIZZ ? (((C0UHR) 03SI.LJJLIIJ(LJII())).LIZ + ((Number) this.LJIJI.getValue()).intValue()) - this.LJIJ : (((C0UHR) 03SI.LJJLIIJ(LJII())).LIZ - ((Number) this.LJIJI.getValue()).intValue()) + this.LJIJ;
            int i5 = ((C0UHR) 03SI.LJJLIIJ(LJII())).LIZIZ;
            Paint paint4 = (Paint) this.LJIILLIIL.getValue();
            canvas.drawText(strLJIIL3, iIntValue, (i5 + ((paint4.descent() - paint4.ascent()) / 2)) - paint4.descent(), paint4);
        }
        this.LJJIJLIJ += System.nanoTime() - jNanoTime;
        return bitmapCreateBitmap;
    }

    public final int LJI() {
        return ((Number) this.LJIJJLI.getValue()).intValue();
    }

    public final List<C0UHR> LJII() {
        return (List) this.LJJIIJZLJL.getValue();
    }

    public final Bitmap LJIIIIZZ() {
        return (Bitmap) this.LJJIIZ.getValue();
    }

    public final int LJIIIZ() {
        return ((Number) this.LJJIII.getValue()).intValue();
    }

    public final int LJIIJ() {
        return ((Number) this.LJIL.getValue()).intValue();
    }

    public final int LJIIJJI() {
        return ((Number) this.LJJI.getValue()).intValue();
    }

    public final String LJIIL(int i) {
        String str = this.LJIIIIZZ ? "%d+" : "+%d";
        Object[] objArr = new Object[1];
        if (i > 99) {
            i = 99;
        } else if (i < 1) {
            i = 1;
        }
        objArr[0] = Integer.valueOf(i);
        return 00fM.k4(str, Arrays.copyOf(objArr, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILIIL(int r5) {
        /*
            r4 = this;
            r0 = 10
            if (r5 < 0) goto L15
            if (r5 >= r0) goto L1b
            int r0 = r4.LJJIJIIJIL
            double r2 = (double) r0
            r0 = 4608533498688228557(0x3ff4cccccccccccd, double:1.3)
            double r2 = r2 * r0
            float r0 = r4.LJFF
            double r0 = (double) r0
            double r2 = r2 * r0
            int r0 = (int) r2
            return r0
        L15:
            int r0 = r4.LJJIJIIJIL
            float r1 = (float) r0
            float r0 = r4.LJFF
            goto L24
        L1b:
            r0 = 100
            if (r5 >= r0) goto L15
            int r0 = r4.LJJIJIIJIL
            float r1 = (float) r0
            float r0 = r4.LJFF
        L24:
            float r1 = r1 * r0
            int r0 = (int) r1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10410UGx.LJIILIIL(int):int");
    }

    public final String LJIILJJIL() {
        return (String) this.LJJII.getValue();
    }

    public final boolean LJIILL() {
        return this.LJIIIZ == 0OGr.NUMBER_TAIL_SEPARATE && this.LJIILJJIL != null;
    }

    public final void LJIILLIIL(String str) {
        long jNanoTime = System.nanoTime();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("draw_method", str, r2);
        r3.LIZLLL(jNanoTime - this.LJJIJIL, "total_draw_time");
        r3.LIZLLL(this.LJJIJLIJ, "internal_draw_time");
        r3.LJ(Boolean.valueOf(this.LJJIJL), "hit_cache");
        r3.LIZJ(C0UHN.LIZIZ.size(), "cache_occupancy");
        r3.LIZJ(this.LIZJ, "config_avatar_width");
        r3.LIZJ(this.LJJIJ.LIZ, "config_stroke_width");
        r3.LIZJ(this.LIZLLL, "config_max_circle_num");
        r3.LIZIZ(this.LJ, "config_circle_interval");
        r3.LIZIZ(this.LJFF, "config_text_size_scale");
        r3.LIZJ(this.LJI, "config_number_circle_bg_color");
        r3.LIZJ(this.LJII, "config_number_circle_text_color");
        r3.LJ(Boolean.valueOf(this.LJIIIIZZ), "config_is_rtl");
        r3.LJ(Boolean.valueOf(this.LJIIJ), "config_enable_cache");
        r3.LIZJ(LJI(), "avatar_circle_num");
        r3.LIZJ(LJIIJ(), "number_circle_num");
        r3.LIZJ(LJIIJJI(), "plus_number");
        r3.LJI("draw_result", this.LJJIL, r2);
        047M.LJIIZILJ("avatar_union_draw", r3.LIZ);
    }
}
