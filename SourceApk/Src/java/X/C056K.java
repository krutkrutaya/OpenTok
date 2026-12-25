package X;

import android.content.Context;
import android.text.TextPaint;
import com.bytedance.tux.input.TuxTextView;
import java.lang.ref.WeakReference;
import zu4.m;

/* renamed from: X.056K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056K implements C056J {
    public static WeakReference<060b> LIZIZ;
    public static 06Za LIZLLL;
    public static final C056K LIZ = new C056K();
    public static String LIZJ = "";

    public static void LIZIZ(String str) {
        060b r0;
        TuxTextView tabTitleView;
        WeakReference<060b> weakReference = LIZIZ;
        if (weakReference == null || (r0 = weakReference.get()) == null || (tabTitleView = r0.getTabTitleView()) == null) {
            return;
        }
        int width = tabTitleView.getWidth();
        if (width <= 0) {
            width = 05ha.LIZIZ(tabTitleView.getContext()) / 5;
        }
        float fLIZIZ = C0BIV.LIZLLL(tabTitleView, str, new TextPaint(), width, Float.valueOf(C04BV.LIZIZ(10)), true).getLineCount() > 1 ? C0BIV.LIZLLL(tabTitleView, str, new TextPaint(), width, Float.valueOf(C04BV.LIZIZ(9)), true).getLineCount() > 1 ? C04BV.LIZIZ(8) : C04BV.LIZIZ(9) : C04BV.LIZIZ(10);
        06Za r02 = LIZLLL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJJJJLL(fLIZIZ);
        tabTitleView.setText(str);
    }

    @Override // X.C056J
    public final String LIZ(Context context) {
        return 061F.LIZ() ? context.getResources().getString(2131854932) : m.LJIIIZ().LIZJ(31744, "for_you_new_translations", true, false) ? context.getResources().getString(2131854944) : context.getResources().getString(2131837130);
    }
}
