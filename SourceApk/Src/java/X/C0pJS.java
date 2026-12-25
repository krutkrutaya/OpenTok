package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJS {
    public final String LIZ;
    public final Class<?> LIZIZ;

    public C0PJS(Class cls, String str) {
        this.LIZ = str;
        this.LIZIZ = cls;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PJS)) {
            return false;
        }
        C0PJS c0pjs = (C0PJS) obj;
        return Intrinsics.LJI(this.LIZ, c0pjs.LIZ) && Intrinsics.LJI(this.LIZIZ, c0pjs.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "ConversionCacheKey(configKey=" + this.LIZ + ", targetClass=" + this.LIZIZ + ")";
    }
}
