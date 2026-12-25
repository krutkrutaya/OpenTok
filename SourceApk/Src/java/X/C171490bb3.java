package X;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171490bb3 extends 02zD implements Function2<Integer, Integer, Bitmap> {
    public C171490bb3() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C175940biE c175940biE = new C175940biE();
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            return null;
        }
        Application applicationLIZ = 02yJ.LIZ();
        View viewXe = 00fM.xe(2131563122, 00fM.gf(applicationLIZ), (ViewGroup) null, false);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131381486);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.LJJJLZIJ(22 / C04BV.LIZIZ(1));
        }
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        r1.LIZIZ = 2131100578;
        r1.LJFF = 2131100605;
        r1.LIZLLL = 1;
        viewXe.setBackground(r1.LIZ(applicationLIZ));
        viewXe.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = viewXe.getMeasuredWidth();
        int measuredHeight = viewXe.getMeasuredHeight();
        float f = iIntValue / 750.0f;
        00fM.qc(viewXe, f);
        00fM.Rc(viewXe, f);
        viewXe.layout(0, 0, measuredWidth, measuredHeight);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        viewXe.draw(new Canvas(bitmapCreateBitmap));
        c175940biE.LIZ = bitmapCreateBitmap;
        return c175940biE.LIZ;
    }
}
