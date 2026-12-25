package X;

import android.content.Context;
import java.util.Arrays;

/* renamed from: X.0YWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWK extends C0YWM {
    public final boolean LJI;

    public C0YWK() {
        this(false);
    }

    public C0YWK(boolean z) {
        super(2131853257, false, 0, false, z, 0, 110);
        this.LJI = z;
    }

    @Override // X.C0YWM
    public final String LIZ(float f, Context context) {
        return 00fM.k4(context.getResources().getString(this.LIZ), Arrays.copyOf(new Object[]{Integer.valueOf((int) (f * 100))}, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0YWK) && this.LJI == ((C0YWK) obj).LJI;
    }

    public final int hashCode() {
        return 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Uploading(enableCancel=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
