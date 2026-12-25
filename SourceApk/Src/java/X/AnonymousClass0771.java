package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0771, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0771 {
    public final AnonymousClass0777 LIZ;
    public final C077E LIZIZ;
    public final C077J LIZJ;
    public final String LIZLLL;

    public AnonymousClass0771(AnonymousClass0777 anonymousClass0777, C077E c077e, C077J c077j, String str) {
        this.LIZ = anonymousClass0777;
        this.LIZIZ = c077e;
        this.LIZJ = c077j;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0771)) {
            return false;
        }
        AnonymousClass0771 anonymousClass0771 = (AnonymousClass0771) obj;
        return this.LIZ == anonymousClass0771.LIZ && Intrinsics.LJI(this.LIZIZ, anonymousClass0771.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass0771.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass0771.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "App2AppAdapter(kind=" + this.LIZ + ", config=" + this.LIZIZ + ", report=" + this.LIZJ + ", hostPackageName=" + this.LIZLLL + ")";
    }
}
