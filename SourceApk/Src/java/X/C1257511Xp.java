package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1257511Xp {
    public final Context LIZ;
    public final 0OXi LIZIZ = C1381911t3.LIZ().LIZLLL();
    public final View LIZJ;
    public final ImageView LIZLLL;
    public final 0cfZ LJ;

    public C1257511Xp(Context context) {
        this.LIZ = context;
        View viewXe = 00fM.xe(2131564537, 00fM.gf(context), new FrameLayout(context), false);
        this.LIZJ = viewXe;
        this.LIZLLL = (ImageView) viewXe.findViewById(2131386468);
        this.LJ = viewXe.findViewById(2131386469);
    }

    public final void LIZ(00h6 r5, PoiLandmark poiLandmark, Function1<? super Bitmap, Unit> function1) {
        this.LIZLLL.setImageDrawable(r5);
        if (05o5.LIZIZ(this.LIZ)) {
            0cfZ r1 = this.LJ;
            r1.LLLII = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100335, r1.getContext());
            if (numLIZJ != null) {
                r1.setTextColor(numLIZJ.intValue());
            }
        } else {
            0cfZ r12 = this.LJ;
            r12.LLLII = true;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100335, r12.getContext());
            if (numLIZJ2 != null) {
                r12.setTextColor(numLIZJ2.intValue());
            }
        }
        this.LJ.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(1)));
        this.LJ.setText(poiLandmark.getName());
        function1.invoke(this.LIZIZ.LIZ(this.LIZJ));
    }
}
