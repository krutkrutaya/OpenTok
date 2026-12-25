package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mP0 {
    public final View LIZ;
    public final Context LIZIZ;
    public final Function0<Unit> LIZJ;
    public ViewTreeObserverOnGlobalLayoutListenerC87180lWv LIZLLL;

    public C0mP0(Context context, View view, C110610mOy c110610mOy) {
        this.LIZ = view;
        this.LIZIZ = context;
        this.LIZJ = c110610mOy;
    }

    public final Layout LIZ(int i, String str) {
        C491608Lw c491608Lw = new C491608Lw();
        c491608Lw.LJIIJJI(str);
        c491608Lw.LJIIIIZZ(3);
        c491608Lw.LJIILIIL(i);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, this.LIZIZ);
        c491608Lw.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
        c491608Lw.LJI(123);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        0AY0 r1 = c491608Lw.LIZIZ;
        r1.LJI = alignment;
        r1.LJII = TextUtils.TruncateAt.END;
        return C491608Lw.LIZIZ(c491608Lw, 0.0f, true, AnonymousClass0304.LJIIJJI(new Pair(31, 32), new Pair(28, 30), new Pair(23, 27)), 25);
    }
}
