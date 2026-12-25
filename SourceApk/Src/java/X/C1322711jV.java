package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;

/* renamed from: X.11jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1322711jV {
    public final InterfaceC1267611ac LIZ;
    public InterfaceC1262711Zp LIZIZ;
    public Bitmap LIZJ;
    public C11W6 LIZLLL;
    public boolean LJ;

    public C1322711jV(InterfaceC1267611ac interfaceC1267611ac) {
        this.LIZ = interfaceC1267611ac;
    }

    public static boolean LIZIZ(C11W6 c11w6) {
        if (Math.abs(c11w6.lat) <= Double.MAX_VALUE && Math.abs(c11w6.lon) <= Double.MAX_VALUE) {
            double d = c11w6.lat;
            if (-90.0d <= d && d <= 90.0d) {
                double d2 = c11w6.lon;
                if (-180.0d <= d2 && d2 <= 180.0d && (d != 0.0d || d2 != 0.0d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        InterfaceC1262711Zp interfaceC1262711Zp = this.LIZIZ;
        this.LIZIZ = null;
        this.LIZLLL = null;
        try {
            this.LIZ.LJJZ(false);
        } catch (Exception unused) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("map", "resource_release_failed");
        }
        try {
            this.LIZ.LJIL().LJJIII();
        } catch (Exception unused2) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("map", "resource_release_failed");
        }
        if (interfaceC1262711Zp != null) {
            try {
                interfaceC1262711Zp.remove();
            } catch (Exception unused3) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        this.LIZJ = null;
    }

    public final void LIZJ() {
        InterfaceC1262711Zp interfaceC1262711Zp = this.LIZIZ;
        if (interfaceC1262711Zp != null) {
            interfaceC1262711Zp.remove();
        }
        this.LIZIZ = null;
        this.LIZLLL = null;
    }

    public final void LIZLLL(EnumC1317711ih enumC1317711ih, C11W6 c11w6) {
        C11W6 c11w62;
        if (this.LJ) {
            return;
        }
        int i = C1317611ig.LIZ[enumC1317711ih.ordinal()];
        if (i == 1) {
            this.LIZ.LJJZ(false);
            this.LIZ.LJIL().LJJIII();
            LIZJ();
            return;
        }
        if (i == 2) {
            LIZJ();
            this.LIZ.LJIL().LJJIII();
            if (c11w6 == null || !LIZIZ(c11w6)) {
                this.LIZ.LJJZ(false);
                this.LIZ.LJIL().LJJIII();
                return;
            } else {
                this.LIZ.LJJZ(false);
                this.LIZ.LJJZ(true);
                return;
            }
        }
        if (i != 3) {
            throw new 09uT();
        }
        this.LIZ.LJJZ(false);
        this.LIZ.LJIL().LJJIII();
        if (c11w6 != null) {
            InterfaceC1262711Zp interfaceC1262711Zp = null;
            if (LIZIZ(c11w6)) {
                if (this.LIZIZ == null || (c11w62 = this.LIZLLL) == null || c11w62.lat != c11w6.lat || c11w62.lon != c11w6.lon) {
                    LIZJ();
                    Bitmap bitmapCreateBitmap = this.LIZJ;
                    if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled()) {
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
                        float f = iLIZJ / 2.0f;
                        bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        Paint paint = new Paint(1);
                        paint.setColor(-15707905);
                        paint.setShadowLayer(05Bb.LIZJ(04BV.LIZIZ(3)), 0.0f, 0.0f, Color.argb(102, 0, 0, 0));
                        canvas.drawCircle(f, f, 05Bb.LIZJ(04BV.LIZIZ(10)), paint);
                        paint.clearShadowLayer();
                        canvas.drawCircle(f, f, 05Bb.LIZJ(04BV.LIZIZ(10)), paint);
                        Paint paint2 = new Paint(1);
                        paint2.setColor(-1);
                        paint2.setStyle(Paint.Style.STROKE);
                        paint2.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(4)));
                        canvas.drawCircle(f, f, 05Bb.LIZJ(04BV.LIZIZ(10)) - (paint2.getStrokeWidth() / 2.0f), paint2);
                        this.LIZJ = bitmapCreateBitmap;
                    }
                    InterfaceC1267611ac interfaceC1267611ac = this.LIZ;
                    C1359911pV c1359911pV = new C1359911pV();
                    c1359911pV.LIZ = bitmapCreateBitmap;
                    c1359911pV.LJ = 0.5f;
                    c1359911pV.LIZLLL = 0.5f;
                    c1359911pV.LIZJ = true;
                    c1359911pV.LJFF = 1.0f;
                    InterfaceC1262711Zp interfaceC1262711ZpLJLJI = interfaceC1267611ac.LJLJI(c11w6, c1359911pV);
                    if (interfaceC1262711ZpLJLJI != null) {
                        interfaceC1262711ZpLJLJI.LIZLLL(new Object() { // from class: X.11jX
                        });
                        interfaceC1262711Zp = interfaceC1262711ZpLJLJI;
                    }
                    this.LIZIZ = interfaceC1262711Zp;
                    this.LIZLLL = c11w6;
                    return;
                }
                return;
            }
        }
        LIZJ();
    }
}
