package X;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;

/* renamed from: X.0qEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C185310qEl {
    public static final String LIZLLL = C185310qEl.class.getSimpleName();
    public int LIZ;
    public int LIZIZ;
    public boolean LIZJ;

    public final boolean LIZ(int i, Context context) {
        if (!(!TextUtils.isEmpty((String) 09GU.LIZ("ro.vivo.os.build.display.id")))) {
            return false;
        }
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        Point point = new Point();
        03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5Rm5iUYoStac8r5REsNl+v25AfRK8XEo0FSe5pc0liGFCN2Kkm9pyjgxPNNlN/EklNVr25feB5+IGt0FA1VOtj2Px3KB50cmJGDoMk9Ew==", (String[]) null)).getSize(point);
        int i2 = point.y;
        if (i > i2) {
            return true;
        }
        int i3 = this.LIZ;
        if (i3 == 0) {
            this.LIZ = i2;
        } else if (i3 != i2) {
            return true;
        }
        return false;
    }

    public void LIZIZ(int i, Context context) {
        int size = View.MeasureSpec.getSize(i);
        if (LIZ(size, context)) {
            return;
        }
        int i2 = this.LIZIZ;
        if (i2 == 0) {
            this.LIZIZ = size;
            return;
        }
        if (i2 == size) {
            return;
        }
        int i3 = i2 - size;
        if (Math.abs(i3) < 050n.LIZIZ(80.0f)) {
            this.LIZIZ = Math.max(this.LIZIZ, size);
            return;
        }
        String str = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("beforeMeasure, offset = ");
        sbLIZ.append(i3);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (i3 > 0) {
            this.LIZJ = true;
        } else {
            this.LIZJ = false;
        }
        Math.abs(i3);
        this.LIZIZ = size;
    }
}
