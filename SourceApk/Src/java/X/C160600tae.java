package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160600tae {
    public final String LIZ;
    public final String LIZIZ;

    public C160600tae(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160600tae)) {
            return false;
        }
        C160600tae c160600tae = (C160600tae) obj;
        return Intrinsics.LJI(this.LIZ, c160600tae.LIZ) && Intrinsics.LJI(this.LIZIZ, c160600tae.LIZIZ);
    }
}
