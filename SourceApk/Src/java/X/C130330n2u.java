package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130330n2u {
    public static EnumC130340n2v LIZ(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? EnumC130340n2v.CONSUME : EnumC130340n2v.OPEN;
    }

    public static EnumC130340n2v LIZIZ(String str) {
        for (EnumC130340n2v enumC130340n2v : EnumC130340n2v.values()) {
            if (Intrinsics.LJI(enumC130340n2v.getProtocolValue(), str)) {
                return enumC130340n2v;
            }
        }
        return null;
    }
}
