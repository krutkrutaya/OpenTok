package X;

import java.util.NoSuchElementException;

/* renamed from: X.0td8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162140td8 {
    public static EnumC162130td7 LIZ(int i) {
        for (EnumC162130td7 enumC162130td7 : EnumC162130td7.values()) {
            if (enumC162130td7.getValue() == i) {
                return enumC162130td7;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
