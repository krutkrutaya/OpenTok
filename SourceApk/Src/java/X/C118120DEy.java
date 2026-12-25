package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118120DEy {
    public final String LIZ;
    public final Object LIZIZ;
    public final Class<?> LIZJ;
    public final String LIZLLL;

    public C118120DEy(String str, Object obj, Class<?> cls, String str2) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = cls;
        this.LIZLLL = str2;
        if (!(!c0.LJJJJJ(str))) {
            "ConfigSpec key must not be blank".toString();
            throw new IllegalArgumentException("ConfigSpec key must not be blank");
        }
        if (!((cls == null && obj == null) ? false : true)) {
            String str3 = "ConfigSpec '" + str + "' must declare a wire type or a non-null defaultValue";
            str3.toString();
            throw new IllegalArgumentException(str3);
        }
        if (obj == null || C0DF6.LIZ(LIZ()).isInstance(obj)) {
            return;
        }
        String str4 = "ConfigSpec '" + str + "' defaultValue type " + obj.getClass().getName() + " does not match wire type " + LIZ().getName();
        str4.toString();
        throw new IllegalArgumentException(str4);
    }

    public final Class<?> LIZ() {
        Class<?> cls = this.LIZJ;
        if (cls != null) {
            return cls;
        }
        Object obj = this.LIZIZ;
        if (obj != null) {
            return obj.getClass();
        }
        String str = "ConfigSpec '" + this.LIZ + "' must declare type when defaultValue is null";
        str.toString();
        throw new IllegalArgumentException(str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118120DEy)) {
            return false;
        }
        C118120DEy c118120DEy = (C118120DEy) obj;
        return Intrinsics.LJI(this.LIZ, c118120DEy.LIZ) && Intrinsics.LJI(this.LIZIZ, c118120DEy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c118120DEy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c118120DEy.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Object obj = this.LIZIZ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Class<?> cls = this.LIZJ;
        return ((iHashCode2 + (cls != null ? cls.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        return "ConfigSpec(key=" + this.LIZ + ", defaultValue=" + this.LIZIZ + ", type=" + this.LIZJ + ", description=" + this.LIZLLL + ")";
    }
}
