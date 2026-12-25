package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0Mid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16550Mid {
    public static final List LIZ(int i, int i2, Collection collection) {
        try {
            return new ArrayList(collection).subList(i, i2);
        } catch (IndexOutOfBoundsException unused) {
            return 03FD.INSTANCE;
        }
    }
}
