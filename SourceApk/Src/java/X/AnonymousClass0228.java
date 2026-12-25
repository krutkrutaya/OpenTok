package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0228, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0228 extends C01TF {
    public final String LIZ;
    public final C001D LIZIZ;
    public final AnonymousClass0013 LIZJ;

    public /* synthetic */ AnonymousClass0228(String str, AnonymousClass0013 anonymousClass0013) {
        this(str, null, anonymousClass0013);
    }

    public AnonymousClass0228(String str, C001D c001d, AnonymousClass0013 anonymousClass0013) {
        this.LIZ = str;
        this.LIZIZ = c001d;
        this.LIZJ = anonymousClass0013;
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
        if (!(obj instanceof AnonymousClass0228)) {
            return false;
        }
        AnonymousClass0228 anonymousClass0228 = (AnonymousClass0228) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass0228.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass0228.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass0228.LIZJ);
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
        sbLIZ.append("LinkAnnotation.Clickable(tag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
