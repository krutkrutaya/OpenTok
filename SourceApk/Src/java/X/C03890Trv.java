package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Trv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03890Trv {
    public static final EnumC03900Trw LIZ(String str) {
        for (EnumC03900Trw enumC03900Trw : EnumC03900Trw.values()) {
            if (Intrinsics.LJI(enumC03900Trw.getIdentifier(), str)) {
                return enumC03900Trw;
            }
        }
        return null;
    }
}
