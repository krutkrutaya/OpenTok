package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103470fyW {
    public static EnumC119850gOw LIZ(String str) {
        for (EnumC119850gOw enumC119850gOw : EnumC119850gOw.values()) {
            if (Intrinsics.LJI(enumC119850gOw.getLevelName(), str)) {
                return enumC119850gOw;
            }
        }
        return EnumC119850gOw.NONE;
    }
}
