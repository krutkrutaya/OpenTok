package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;

/* renamed from: X.0zkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC230320zkz implements InterfaceC230230zkq {
    public abstract 1BwC LIZ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC230230zkq
    public final C229830zkC getIcon() throws 09uT {
        int iIntValue;
        Drawable drawable = null;
        switch (1Bvg.LIZ[LIZ().ordinal()]) {
            case 1:
                return new C229830zkC(050n.LJIIJ(2130971838), null);
            case 2:
                return new C229830zkC(050n.LJIIJ(2130975613), null);
            case 3:
                return new C229830zkC(050n.LJIIJ(2130976590), null);
            case 4:
                return new C229830zkC(050n.LJIIJ(2130975450), null);
            case 5:
                Integer numLIZJ = 04Ct.LIZJ(2131103785, 050n.LJII());
                iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                Drawable drawableLIZLLL = 0RDg.LIZLLL(2131105791, 050n.LJII());
                if (drawableLIZLLL != null) {
                    drawableLIZLLL.setTint(iIntValue);
                    drawable = drawableLIZLLL;
                }
                return new C229830zkC(drawable, ColorStateList.valueOf(iIntValue));
            case 6:
                return new C229830zkC(050n.LJIIJ(2130975432), null);
            case 7:
                Integer numLIZJ2 = 04Ct.LIZJ(2131103785, 050n.LJII());
                iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
                Drawable drawableLIZLLL2 = 0RDg.LIZLLL(2131107363, 050n.LJII());
                if (drawableLIZLLL2 != null) {
                    drawableLIZLLL2.setTint(iIntValue);
                    drawable = drawableLIZLLL2;
                }
                return new C229830zkC(drawable, ColorStateList.valueOf(iIntValue));
            case 8:
                return null;
            default:
                throw new 09uT();
        }
    }
}
