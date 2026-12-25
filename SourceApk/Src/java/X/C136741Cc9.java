package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;

/* renamed from: X.1Cc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136741Cc9 {
    public static final int LIZ(int i, Context context) {
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        return numLIZJ != null ? numLIZJ.intValue() : context.getColor(i);
    }

    public static final int LIZIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return -1;
        }
        if (str.charAt(0) != '#') {
            throw new IllegalArgumentException("Unknown color");
        }
        String strSubstring = str.substring(1);
        CharsKt__CharJVMKt.checkRadix(16);
        long j = CastLongProtector.parseLong(strSubstring, 16);
        if (str.length() == 7) {
            j |= -16777216;
        } else if (str.length() != 9) {
            "Unknown color".toString();
            throw new IllegalArgumentException("Unknown color");
        }
        return (int) j;
    }
}
