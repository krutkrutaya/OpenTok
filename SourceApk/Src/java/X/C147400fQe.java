package X;

import android.graphics.Paint;
import android.text.Layout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0fQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147400fQe {
    public static final /* synthetic */ int LIZ = 0;

    public static Layout LIZ(int i, float f, float f2, 08Lw r14) {
        int i2;
        int i3 = (int) f;
        int i4 = (int) f2;
        Float fValueOf = null;
        while (i3 <= i4 && i3 > 0 && (i2 = (i3 + i4) / 2) > 0) {
            int lineCount = 08Lw.LIZIZ(r14, 0.0f, false, Collections.singletonList(new Pair(Integer.valueOf(i2), Integer.valueOf(i2))), 27).getLineCount();
            if (lineCount > i) {
                i4 = i2 - 1;
            } else {
                if (lineCount == i) {
                    fValueOf = Float.valueOf(i2);
                }
                i3 = i2 + 1;
            }
        }
        if (fValueOf == null || fValueOf.floatValue() <= 0.0f) {
            return null;
        }
        int iFloatValue = (int) fValueOf.floatValue();
        return 08Lw.LIZIZ(r14, 0.0f, false, Collections.singletonList(new Pair(Integer.valueOf(iFloatValue), Integer.valueOf(iFloatValue))), 27);
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0fQf] */
    public static C147410fQf LIZIZ(int i, int i2, String str, List list) {
        Paint paint = new Paint();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        int i3 = 0;
        Integer numValueOf = null;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair pair = (Pair) obj;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            while (iIntValue <= iIntValue2) {
                int i5 = (iIntValue + iIntValue2) / 2;
                paint.setTextSize(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i5))));
                if (paint.measureText(str) <= iLIZJ) {
                    numValueOf = Integer.valueOf(i5);
                    iIntValue = i5 + 1;
                } else {
                    iIntValue2 = i5 - 1;
                }
            }
            i3 = i4;
        }
        paint.setTextSize(numValueOf != null ? numValueOf.intValue() : ((Number) ((Pair) ListProtector.get(list, list.size() - 1)).getFirst()).intValue());
        final float fMin = Math.min(Math.max(paint.measureText(str), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        return new Object(fMin) { // from class: X.0fQf
            public final float LIZ;

            {
                this.LIZ = fMin;
            }
        };
    }
}
