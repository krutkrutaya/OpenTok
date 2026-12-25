package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;

/* renamed from: X.0zl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC230340zl1 implements InterfaceC230230zkq {
    public abstract int LIZ();

    public abstract int LIZIZ();

    @Override // X.InterfaceC230230zkq
    public final C229830zkC getIcon() {
        Drawable drawableLIZLLL = 0RDg.LIZLLL(LIZIZ(), 050n.LJII());
        if (drawableLIZLLL != null) {
            drawableLIZLLL.setTint(LIZ());
        } else {
            drawableLIZLLL = null;
        }
        return new C229830zkC(drawableLIZLLL, ColorStateList.valueOf(LIZ()));
    }
}
