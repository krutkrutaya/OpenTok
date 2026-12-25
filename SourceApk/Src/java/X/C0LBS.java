package X;

import android.app.Activity;
import android.graphics.drawable.LayerDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LBS extends 02zD implements Function0<LayerDrawable> {
    public C0LBS() {
        super(0);
    }

    public final Object invoke() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            return null;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772535;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r2.LJ = 2131099781;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(activityLJFF);
        08hw r22 = new 08hw();
        r22.LIZ = 04Ct.LIZJ(2131100456, activityLJFF);
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(28));
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(56));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(56));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(activityLJFF));
    }
}
