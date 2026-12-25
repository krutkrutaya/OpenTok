package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169860tpa implements 0Fy9 {
    public static final C169860tpa LIZ = new C169860tpa();

    public final boolean LIZ(Object obj, String str, String str2) {
        if (obj == null) {
            return false;
        }
        String string = obj.toString();
        int iHashCode = str2.hashCode();
        if (iHashCode != -567445985) {
            if (iHashCode != 61) {
                if (iHashCode == 1084 && str2.equals("!=")) {
                    return !Intrinsics.LJI(string, str);
                }
            } else if (str2.equals("=")) {
                return Intrinsics.LJI(string, str);
            }
        } else if (str2.equals("contains")) {
            return c0.LJJIJIIJI(string, str, false);
        }
        return false;
    }
}
