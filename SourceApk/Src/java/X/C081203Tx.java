package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.03Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C081203Tx {
    public static final boolean LIZ(String str) {
        return str != null && str.length() > 0;
    }

    public static final Integer LIZIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        try {
            return Integer.valueOf(CastIntegerProtector.parseInt(str));
        } catch (Throwable unused) {
            return null;
        }
    }
}
