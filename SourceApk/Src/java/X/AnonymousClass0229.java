package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0229, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0229 extends C01TF {
    public final String LIZ;
    public final C001D LIZIZ;
    public final AnonymousClass0013 LIZJ = null;

    public AnonymousClass0229(String str, C001D c001d) {
        this.LIZ = str;
        this.LIZIZ = c001d;
    }

    @Override // X.C01TF
    public final AnonymousClass0013 LIZ() {
        return this.LIZJ;
    }

    @Override // X.C01TF
    public final C001D LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0229)) {
            return false;
        }
        AnonymousClass0229 anonymousClass0229 = (AnonymousClass0229) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass0229.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass0229.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass0229.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C001D c001d = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c001d != null ? c001d.hashCode() : 0)) * 31;
        AnonymousClass0013 anonymousClass0013 = this.LIZJ;
        return iHashCode2 + (anonymousClass0013 != null ? anonymousClass0013.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LinkAnnotation.Url(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
