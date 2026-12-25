package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C173900ml {
    public final EnumC173500mh LIZ;
    public final Function1<Object, Unit> LIZIZ;

    public C173900ml(EnumC173500mh enumC173500mh, Function1<Object, Unit> function1) {
        this.LIZ = enumC173500mh;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173900ml)) {
            return false;
        }
        C173900ml c173900ml = (C173900ml) obj;
        return this.LIZ == c173900ml.LIZ && Intrinsics.LJI(this.LIZIZ, c173900ml.LIZIZ);
    }
}
