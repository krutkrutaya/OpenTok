package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import kotlin.Unit;

/* renamed from: X.15w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1767115w3 extends 02zD implements 0399<Matrix, Rect, Integer, Integer, Float, Float, Float, Float, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1767115w3(boolean z) {
        super(8);
        this.LL = z;
    }

    public final Object Us(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        Matrix matrix = (Matrix) obj;
        Rect rect = (Rect) obj2;
        int iIntValue = ((Number) obj3).intValue();
        ((Number) obj4).intValue();
        ((Number) obj5).floatValue();
        ((Number) obj6).floatValue();
        ((Number) obj7).floatValue();
        ((Number) obj8).floatValue();
        if (rect != null) {
            float fWidth = rect.width() / iIntValue;
            if (this.LL) {
                if (matrix != null) {
                    matrix.setScale(-fWidth, fWidth);
                    matrix.postTranslate(rect.right, rect.top);
                }
            } else if (matrix != null) {
                matrix.setScale(fWidth, fWidth);
                matrix.postTranslate(rect.left, rect.top);
            }
        }
        return Unit.LIZ;
    }
}
