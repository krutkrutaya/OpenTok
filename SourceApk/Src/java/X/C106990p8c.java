package X;

import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0p8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106990p8c {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(955));

    public static boolean LIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static void LIZIZ(int i, String str, boolean z, String str2, long j, long j2) {
        if (LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j + j2);
            sbLIZ.append("ms (switch=");
            sbLIZ.append(j);
            sbLIZ.append("ms poll=");
            sbLIZ.append(j2);
            sbLIZ.append("ms)");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[2/3] gave up waiting to land after ");
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(": imageIndex=");
                sbLIZ2.append(i);
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                C106520p6h.LJ("AIAssistantBatchProbe", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[2/3] landed after ");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(": imageIndex=");
            sbLIZ3.append(i);
            sbLIZ3.append(" imageId=");
            sbLIZ3.append(str);
            C106520p6h.LIZLLL("AIAssistantBatchProbe", 02y4.LIZIZ(sbLIZ3));
        }
    }
}
