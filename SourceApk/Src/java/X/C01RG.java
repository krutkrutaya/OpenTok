package X;

import android.content.Context;

/* renamed from: X.01RG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01RG {
    public static String LIZ(int i, Context context) {
        if (i == -1) {
            return "UNKNOWN";
        }
        try {
            return context.getResources().getResourceEntryName(i);
        } catch (Exception unused) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("?");
            sbLIZ.append(i);
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static String LIZIZ(C563902Kl c563902Kl, int i) {
        return i == -1 ? "UNDEFINED" : c563902Kl.getContext().getResources().getResourceEntryName(i);
    }
}
