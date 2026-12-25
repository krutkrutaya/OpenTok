package X;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.00EE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00EE {
    public final Bundle LIZ;
    public IconCompat LIZIZ;
    public final C037500Dz[] LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final boolean LJI;
    public final int LJII;
    public final CharSequence LJIIIIZZ;
    public final PendingIntent LJIIIZ;
    public final boolean LJIIJ;

    public C00EE(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, C037500Dz[] c037500DzArr, C037500Dz[] c037500DzArr2, boolean z, int i, boolean z2, boolean z3, boolean z4) {
        this.LJ = true;
        this.LIZIZ = iconCompat;
        if (iconCompat != null) {
            int i2 = iconCompat.LIZ;
            if ((i2 == -1 ? C038000Ee.LIZJ(iconCompat.LIZIZ) : i2) == 2) {
                this.LJII = iconCompat.LJI();
            }
        }
        this.LJIIIIZZ = C00EI.LIZLLL(charSequence);
        this.LJIIIZ = pendingIntent;
        this.LIZ = bundle == null ? new Bundle() : bundle;
        this.LIZJ = c037500DzArr;
        this.LIZLLL = z;
        this.LJFF = i;
        this.LJ = z2;
        this.LJI = z3;
        this.LJIIJ = z4;
    }

    public final IconCompat LIZ() {
        int i;
        if (this.LIZIZ == null && (i = this.LJII) != 0) {
            this.LIZIZ = IconCompat.LJFF(null, "", i);
        }
        return this.LIZIZ;
    }
}
