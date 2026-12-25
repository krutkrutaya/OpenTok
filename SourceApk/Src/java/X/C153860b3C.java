package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b3C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153860b3C extends 0690 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C153860b3C(int i, int i2, TuxIconView tuxIconView, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = function0;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void Db(Uri uri, View view, 0BUC r9, Animatable animatable) {
        if (r9 != null) {
            int iLIZJ = this.LL;
            int i = this.LLJJIJI;
            ?? r3 = this.LLJJIJIIJIL;
            Integer numValueOf = Integer.valueOf(r9.LIZIZ);
            if (numValueOf.intValue() <= 0 || 1 == 0) {
                return;
            }
            int iIntValue = numValueOf.intValue();
            Integer numValueOf2 = Integer.valueOf(r9.LIZ);
            if (numValueOf2.intValue() > 0) {
                float f = iIntValue;
                float fIntValue = numValueOf2.intValue();
                int iLIZJ2 = C264605Bb.LIZJ((iLIZJ / f) * fIntValue);
                if (iLIZJ2 > i) {
                    iLIZJ = C264605Bb.LIZJ((i / fIntValue) * f);
                } else {
                    i = iLIZJ2;
                }
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                layoutParams.height = iLIZJ;
                layoutParams.width = i;
                00fM.P6((TuxIconView) r3, layoutParams);
            }
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
