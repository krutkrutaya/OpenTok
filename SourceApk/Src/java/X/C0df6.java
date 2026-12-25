package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DF6 {
    public static final Class<?> LIZ(Class<?> cls) {
        return Intrinsics.LJI(cls, Boolean.TYPE) ? Boolean.class : Intrinsics.LJI(cls, Byte.TYPE) ? Byte.class : Intrinsics.LJI(cls, Character.TYPE) ? Character.class : Intrinsics.LJI(cls, Short.TYPE) ? Short.class : Intrinsics.LJI(cls, Integer.TYPE) ? Integer.class : Intrinsics.LJI(cls, Long.TYPE) ? Long.class : Intrinsics.LJI(cls, Float.TYPE) ? Float.class : Intrinsics.LJI(cls, Double.TYPE) ? Double.class : Intrinsics.LJI(cls, Void.TYPE) ? Void.class : cls;
    }
}
