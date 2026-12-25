package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.search.common.monitor.whitescreen.config.SearchBlankScreenDetectionConfig;
import com.ss.android.ugc.aweme.search.common.monitor.whitescreen.config.SearchBlankScreenDetectionConfig$SearchBlankDetailStrategy;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.monitor.whitescreen.SearchBlankScreenDetectionUtils$tryDetect$1$1", f = "SearchBlankScreenDetectionUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111180a0o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ C111190a0p LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ SearchBlankScreenDetectionConfig.Config LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111180a0o(Bitmap bitmap, C111190a0p c111190a0p, long j, SearchBlankScreenDetectionConfig.Config config, 03z4<? super C111180a0o> r7) {
        super(2, r7);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = c111190a0p;
        this.LLJJIJIL = j;
        this.LLJJJ = config;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C111180a0o c111180a0o = new C111180a0o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
        c111180a0o.LL = obj;
        return c111180a0o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        long jCurrentTimeMillis;
        02xm.LIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LLJJIJI;
        C111190a0p c111190a0p = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        SearchBlankScreenDetectionConfig.Config config = this.LLJJJ;
        try {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            0PQl r7 = 0PQl.LIZ;
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            r7.getClass();
            Iterator it2 = ((ArrayList) 0PQl.LIZIZ(width, height, c111190a0p)).iterator();
            i = 0;
            while (it2.hasNext()) {
                int[] iArr = (int[]) it2.next();
                int i2 = iArr[0];
                int i3 = iArr[1];
                0PQl.LIZ.getClass();
                double[] dArrLIZ = 0PQl.LIZ(i2, i3, bitmap);
                if (c111190a0p.LIZ(dArrLIZ[0], dArrLIZ[1], dArrLIZ[2]) && (i = i + 1) >= c111190a0p.LIZLLL) {
                    break;
                }
            }
            jCurrentTimeMillis = (System.currentTimeMillis() - jCurrentTimeMillis2) + j;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i < c111190a0p.LIZLLL) {
            0PQl.LIZ.getClass();
            0PQl.LIZJ(0, jCurrentTimeMillis, 0L, i / r4.size(), 0.0f);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1$1");
            return unit;
        }
        SearchBlankScreenDetectionConfig$SearchBlankDetailStrategy searchBlankScreenDetectionConfig$SearchBlankDetailStrategy = config.searchBlankDetailStrategy;
        if (searchBlankScreenDetectionConfig$SearchBlankDetailStrategy == null || !Intrinsics.LJI(searchBlankScreenDetectionConfig$SearchBlankDetailStrategy.enable, true)) {
            0PQl.LIZ.getClass();
            0PQl.LIZJ(1, jCurrentTimeMillis, 0L, i / r4.size(), 0.0f);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1$1");
            return unit2;
        }
        Double d = config.searchBlankDetailStrategy.ratio;
        if (d == null || d.doubleValue() <= 0.0d) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1$1");
            return unit3;
        }
        double dDoubleValue = d.doubleValue();
        Double d2 = config.searchBlankDetailStrategy.threshold;
        if (d2 == null || d2.doubleValue() <= 0.0d) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1$1");
            return unit4;
        }
        double dDoubleValue2 = d2.doubleValue();
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        int width2 = (int) (bitmap.getWidth() * dDoubleValue);
        int height2 = (int) (bitmap.getHeight() * dDoubleValue);
        char c = 1;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width2, height2, true);
        long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
        int width3 = (int) (bitmapCreateScaledBitmap.getWidth() * bitmapCreateScaledBitmap.getHeight() * dDoubleValue2);
        long jCurrentTimeMillis5 = System.currentTimeMillis();
        int width4 = bitmapCreateScaledBitmap.getWidth();
        int i4 = 0;
        int i5 = 0;
        loop1: while (i5 < width4) {
            int height3 = bitmapCreateScaledBitmap.getHeight();
            int i6 = 0;
            while (i6 < height3) {
                0PQl.LIZ.getClass();
                double[] dArrLIZ2 = 0PQl.LIZ(i5, i6, bitmapCreateScaledBitmap);
                if (c111190a0p.LIZ(dArrLIZ2[0], dArrLIZ2[c], dArrLIZ2[2]) && (i4 = i4 + 1) >= width3) {
                    break loop1;
                }
                i6++;
                c = 1;
            }
            i5++;
            c = 1;
        }
        long jCurrentTimeMillis6 = (System.currentTimeMillis() - jCurrentTimeMillis5) + jCurrentTimeMillis4;
        0PQl r5 = 0PQl.LIZ;
        int i7 = i4 >= width3 ? 1 : 0;
        r5.getClass();
        0PQl.LIZJ(i7, jCurrentTimeMillis, jCurrentTimeMillis6, i / c111190a0p.LIZLLL, i4 / (bitmapCreateScaledBitmap.getWidth() * bitmapCreateScaledBitmap.getHeight()));
        030D.constructor-impl(Unit.LIZ);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1$1");
        return unit5;
    }
}
