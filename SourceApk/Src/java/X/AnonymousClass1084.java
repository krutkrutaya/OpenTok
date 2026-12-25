package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1084, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1084 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC24167107w LIZ(String str) throws 09uT {
        String string;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null) {
            if (string.length() > 0) {
                for (EnumC24185108o enumC24185108o : EnumC24185108o.values()) {
                    if (w.LJIJJ(enumC24185108o.name(), string, true)) {
                        int i = C24184108n.LIZ[enumC24185108o.ordinal()];
                        if (i == 1) {
                            return EnumC24167107w.CARD;
                        }
                        if (i == 2) {
                            return EnumC24167107w.GOOGLE_PAY;
                        }
                        throw new 09uT();
                    }
                }
                return null;
            }
        }
        return null;
    }
}
