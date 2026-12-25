package X;

import android.content.ComponentName;
import android.content.Intent;

/* renamed from: X.00Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC036400Do {
    public final ComponentName LIZ;
    public boolean LIZIZ;
    public int LIZJ;

    public AbstractC036400Do(ComponentName componentName) {
        this.LIZ = componentName;
    }

    public abstract void LIZ(Intent intent);

    public final void LIZIZ(int i) {
        if (!this.LIZIZ) {
            this.LIZIZ = true;
            this.LIZJ = i;
        } else if (this.LIZJ != i) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Given job ID ");
            sbLIZ.append(i);
            sbLIZ.append(" is different than previous ");
            sbLIZ.append(this.LIZJ);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public void LJ() {
    }
}
