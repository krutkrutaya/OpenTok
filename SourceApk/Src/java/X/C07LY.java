package X;

import android.content.Context;

/* renamed from: X.07Ly, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07Ly {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Context LIZ;

    public C07Ly(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("Context must not be null");
        }
        this.LIZ = context;
    }

    public abstract C280907Mt LIZ(boolean z);

    public abstract void LIZIZ();

    public abstract void LIZJ();

    public abstract void LIZLLL();

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[class=");
        sbLIZ.append(getClass().getName());
        sbLIZ.append(", name=");
        LIZIZ();
        sbLIZ.append("App-Packaged-Cronet-Provider");
        sbLIZ.append(", version=");
        LIZJ();
        sbLIZ.append("107.0.5273.2");
        sbLIZ.append(", enabled=");
        LIZLLL();
        sbLIZ.append(true);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
