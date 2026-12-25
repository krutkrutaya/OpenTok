package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.text.c0;

/* renamed from: X.1Cv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148471Cv4 {
    public static C148461Cv3 LIZ(long j, long j2, long j3, long j4) {
        if (j4 <= 0 || j3 <= 0) {
            return null;
        }
        return new C148461Cv3(j, j2, j3, j4);
    }

    public static C148461Cv3 LIZIZ(long j, long j2, String str, String str2) {
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2) || j2 <= 0 || j <= 0) {
            return null;
        }
        try {
            return new C148461Cv3(CastLongProtector.parseLong(str), CastLongProtector.parseLong(str2), j, j2);
        } catch (Exception unused) {
            return null;
        }
    }
}
