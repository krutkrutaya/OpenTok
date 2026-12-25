package X;

import android.view.View;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Uyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC316671Uyv {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final 02zH LJFF;
    public final 02zH LJI;

    public AbstractC316671Uyv(View view, View view2, View view3) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = view3;
        this.LIZLLL = view != null ? view.getScaleX() : 1.0f;
        this.LJ = view != null ? view.getScaleY() : 1.0f;
        this.LJFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 606));
        this.LJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 607));
    }

    public final float LIZ() {
        return ((Number) this.LJFF.getValue()).floatValue();
    }

    public abstract void LIZIZ(float f, float f2);
}
