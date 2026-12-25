package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00630DRj {
    public static final Class<?> LIZ(Class<?> cls) {
        return Intrinsics.LJI(cls, Boolean.TYPE) ? Boolean.class : Intrinsics.LJI(cls, Byte.TYPE) ? Byte.class : Intrinsics.LJI(cls, Character.TYPE) ? Character.class : Intrinsics.LJI(cls, Short.TYPE) ? Short.class : Intrinsics.LJI(cls, Integer.TYPE) ? Integer.class : Intrinsics.LJI(cls, Long.TYPE) ? Long.class : Intrinsics.LJI(cls, Float.TYPE) ? Float.class : Intrinsics.LJI(cls, Double.TYPE) ? Double.class : Intrinsics.LJI(cls, Void.TYPE) ? Void.class : cls;
    }
}
