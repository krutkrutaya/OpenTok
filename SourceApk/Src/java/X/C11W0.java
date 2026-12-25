package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11W0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11W0 {
    public static EnumC1252911Vv LIZ(String str) {
        for (EnumC1252911Vv enumC1252911Vv : EnumC1252911Vv.values()) {
            if (Intrinsics.LJI(enumC1252911Vv.getCategory(), str)) {
                return enumC1252911Vv;
            }
        }
        return null;
    }
}
