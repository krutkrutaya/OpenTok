package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0g37, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106320g37 {
    public static /* synthetic */ Object LIZ(0Tyj r10, String str, String str2, String str3, Function1 function1, Function0 function0, Function1 function12, boolean z, boolean z2, 03z4 r19, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        Function0 function02 = function0;
        Function1 function13 = function1;
        if ((i & 8) != 0) {
            function13 = null;
        }
        if ((i & 16) != 0) {
            function02 = AFwS147S0000000_19_I1.get$arr$(252);
        }
        Function1 function14 = (i & 32) == 0 ? function12 : null;
        if ((i & 64) != 0) {
            z4 = true;
        }
        if ((i & 128) != 0) {
            z3 = false;
        }
        return r10.LIZ(str, str2, str3, r19, function02, function13, function14, z4, z3);
    }
}
