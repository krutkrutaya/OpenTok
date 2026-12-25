package X;

import java.util.UUID;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0ubg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186720ubg {
    public static Object LIZ(0Fox r1, String str, 03NK r3, AwS366S0200000_25_I1 awS366S0200000_25_I1, long j, Function2 function2, 03z6 r8, int i) {
        if ((i & 1) != 0) {
            str = UUID.randomUUID().toString();
        }
        if ((i & 2) != 0) {
            r3 = 03M1.LIZJ;
        }
        if ((i & 4) != 0) {
            awS366S0200000_25_I1 = AFwS183S0000000_9_I1.get$arr$(89);
        }
        if ((i & 8) != 0) {
            j = Long.MAX_VALUE;
        }
        return r1.LJJJJI(str, r3, awS366S0200000_25_I1, j, function2, r8);
    }
}
