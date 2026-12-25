package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.13N0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13N0 {
    public static EnumC1398113Mg LIZ(String str) {
        String string;
        String lowerCase = (str == null || (string = c0.LJLJJI(str).toString()) == null) ? null : string.toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "1") || Intrinsics.LJI(lowerCase, EnumC1398113Mg.QCPX.getWireValue())) {
            return EnumC1398113Mg.QCPX;
        }
        if (Intrinsics.LJI(lowerCase, "2") || Intrinsics.LJI(lowerCase, EnumC1398113Mg.BUSINESS.getWireValue())) {
            return EnumC1398113Mg.BUSINESS;
        }
        if (!Intrinsics.LJI(lowerCase, "0")) {
            EnumC1398113Mg enumC1398113Mg = EnumC1398113Mg.NONE;
            if (!Intrinsics.LJI(lowerCase, enumC1398113Mg.getWireValue()) && lowerCase != null) {
                return enumC1398113Mg;
            }
        }
        return EnumC1398113Mg.NONE;
    }
}
