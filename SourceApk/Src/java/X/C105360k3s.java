package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105360k3s {
    public static void LIZ(StringBuilder sb, String str, String str2) {
        int iIndexOf;
        if (sb.indexOf(str) == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[tiktokec_template_key_not_found] template = ");
            sbLIZ.append((Object) sb);
            sbLIZ.append(", key = ");
            sbLIZ.append(str);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        if (str == null || str.length() == 0 || str2.length() == 0 || (iIndexOf = sb.indexOf(str)) <= -1 || Intrinsics.LJI(str, str2)) {
            return;
        }
        do {
            sb.replace(iIndexOf, str.length() + iIndexOf, str2);
            iIndexOf = sb.indexOf(str, iIndexOf + str2.length());
        } while (iIndexOf > -1);
    }
}
