package X;

import android.content.Context;
import android.content.res.Configuration;

/* renamed from: X.12GQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GQ {
    public static final /* synthetic */ int LIZ = 0;

    public static C12GR LIZ(Context context) {
        return LIZIZ(04AQ.LIZJ(context, (Configuration) null).LIZIZ());
    }

    public static C12GR LIZIZ(int i) {
        return i < 600 ? new C12GR(2, 4, 8) : i < 900 ? new C12GR(3, 8, 12) : new C12GR(4, 8, 12);
    }
}
