package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.188I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188I {
    public static final /* synthetic */ int LIZLLL = 0;
    public final boolean LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;

    static {
        new C188H();
    }

    public C188I(boolean z, String str, Integer num) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188I)) {
            return false;
        }
        C188I c188i = (C188I) obj;
        return this.LIZ == c188i.LIZ && Intrinsics.LJI(this.LIZIZ, c188i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c188i.LIZJ);
    }
}
