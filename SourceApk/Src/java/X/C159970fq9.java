package X;

import java.util.Arrays;

/* renamed from: X.0fq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159970fq9 {
    public static CharSequence LIZ(long j) {
        if (j < 0) {
            return null;
        }
        if (j < 86400) {
            return 00fM.k4(050n.LJIJI(2131857046), Arrays.copyOf(new Object[]{00fM.k4("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / 3600), Long.valueOf((j % 3600) / 60), Long.valueOf(j % 60)}, 3))}, 1));
        }
        int i = (int) (j / 86400);
        return 00fM.k4(050n.LJIIJJI(2131756021, i), Arrays.copyOf(new Object[]{Long.valueOf(i)}, 1));
    }
}
