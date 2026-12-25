package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C124800eq {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Locale LIZ;

    public C124800eq(Locale locale) {
        this.LIZ = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C124800eq)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(this.LIZ.toLanguageTag(), ((C124800eq) obj).LIZ.toLanguageTag());
    }

    public final int hashCode() {
        return this.LIZ.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.LIZ.toLanguageTag();
    }
}
