package X;

import java.util.NoSuchElementException;

/* renamed from: X.0iPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPJ {
    public static C0iPI LIZ(int i) {
        for (C0iPI c0iPI : C0iPI.values()) {
            if (c0iPI.getValue() == i) {
                return c0iPI;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
