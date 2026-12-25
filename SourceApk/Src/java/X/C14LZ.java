package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.14LZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14LZ extends C13IA {
    public final Context LIZ;
    public C0163034y LIZIZ;

    public C14LZ(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(boolean z) {
        C0163034y c0163034y = this.LIZIZ;
        if (c0163034y != null) {
            00fM.LLLZLL(c0163034y, z ? 0 : 8);
        }
    }

    public final View LIZIZ(Context context) {
        C0163034y c0163034y = (C0163034y) 00fM.we(2131564918, 00fM.gf(this.LIZ), (ViewGroup) null).findViewById(2131386935);
        this.LIZIZ = c0163034y;
        return c0163034y;
    }

    public final void setProgress(int i) {
        C0163034y c0163034y = this.LIZIZ;
        if (c0163034y != null) {
            c0163034y.setProgress(i);
        }
    }
}
