package X;

import android.content.Context;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Qzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147140Qzg {
    public static final String LIZ(int i) {
        Context applicationContext;
        04xn r0 = 04xi.LIZ;
        if (r0 == null || (applicationContext = r0.getApplicationContext()) == null) {
            return null;
        }
        return applicationContext.getString(i);
    }

    public static final void LIZIZ(int i, TuxTextView tuxTextView) {
        String strLIZ = LIZ(i);
        if (strLIZ != null) {
            tuxTextView.setText(strLIZ);
        }
    }
}
