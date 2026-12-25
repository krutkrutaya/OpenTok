package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.05GG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C05G4 c05g4, String str) throws JSONException {
        if (045K.LIZ) {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                02yS.LIZLLL().execute(new 0YMH(c05g4, str));
            } else {
                String[] strArr = C05GN.LIZ;
                C05GN.LIZ(c05g4);
            }
        }
    }
}
