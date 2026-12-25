package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAssem$drawPrecisePoint$1$bitmap$1", f = "PositionSelectionMapAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110990Zzv extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ PositionSelectionMapAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110990Zzv(PositionSelectionMapAssem positionSelectionMapAssem, 03z4<? super C110990Zzv> r3) {
        super(2, r3);
        this.LL = positionSelectionMapAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110990Zzv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapCreateBitmap;
        Integer numLIZJ;
        02xm.LIZ("PositionSelectionMapAssem@24e9.drawPrecisePoint$1$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PositionSelectionMapAssem positionSelectionMapAssem = this.LL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(16)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(16)));
        positionSelectionMapAssem.getClass();
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setColor(-1);
            float f = iLIZJ / 2.0f;
            float f2 = iLIZJ2 / 2.0f;
            canvas.drawCircle(f, f2, f, paint);
            02LM r1 = 04tK.LIZ(positionSelectionMapAssem);
            paint.setColor((r1 == null || (numLIZJ = 04Ct.LIZJ(2131100670, r1)) == null) ? -16776961 : numLIZJ.intValue());
            canvas.drawCircle(f, f2, f - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), paint);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            bitmapCreateBitmap = null;
        }
        02xm.LIZIZ("PositionSelectionMapAssem@24e9.drawPrecisePoint$1$bitmap$1");
        return bitmapCreateBitmap;
    }
}
