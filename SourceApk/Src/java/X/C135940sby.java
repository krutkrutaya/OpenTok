package X;

import kotlin.text.w;

/* renamed from: X.0sby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135940sby {
    public static EnumC135910sbv LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        for (EnumC135910sbv enumC135910sbv : EnumC135910sbv.values()) {
            if (w.LJIJJ(enumC135910sbv.name(), str, true)) {
                return enumC135910sbv;
            }
        }
        return null;
    }
}
