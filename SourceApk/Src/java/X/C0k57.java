package X;

import android.os.Bundle;
import android.util.Log;

/* renamed from: X.0K57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0K57<T> {
    public final int LIZ;
    public final 0BjF<T> LIZIZ = new 0BjF<>();
    public final int LIZJ;
    public final Bundle LIZLLL;

    public C0K57(int i, int i2, Bundle bundle) {
        this.LIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = bundle;
    }

    public abstract void LIZ(Bundle bundle);

    public abstract boolean LIZIZ();

    public final void LIZJ(0q6k r4) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String strValueOf = String.valueOf(this);
            String strValueOf2 = String.valueOf(r4);
            new StringBuilder(strValueOf.length() + 14 + strValueOf2.length());
        }
        this.LIZIZ.LIZ(r4);
    }

    public final void LIZLLL(T t) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String strValueOf = String.valueOf(this);
            String strValueOf2 = String.valueOf(t);
            new StringBuilder(strValueOf.length() + 16 + strValueOf2.length());
        }
        this.LIZIZ.LIZIZ(t);
    }

    public final String toString() {
        int i = this.LIZJ;
        int i2 = this.LIZ;
        StringBuilder sb = new StringBuilder(55);
        sb.append("Request { what=");
        sb.append(i);
        sb.append(" id=");
        sb.append(i2);
        sb.append(" oneWay=");
        sb.append(LIZIZ());
        sb.append("}");
        return sb.toString();
    }
}
