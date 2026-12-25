package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162330bGr {
    public final List<String> LIZ;
    public final List<String> LIZIZ;
    public final List<Boolean> LIZJ;

    public C162330bGr() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C162330bGr(int i) {
        03FD r0 = 03FD.INSTANCE;
        this(r0, r0, r0);
    }

    public C162330bGr(List<String> list, List<String> list2, List<Boolean> list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162330bGr)) {
            return false;
        }
        C162330bGr c162330bGr = (C162330bGr) obj;
        return Intrinsics.LJI(this.LIZ, c162330bGr.LIZ) && Intrinsics.LJI(this.LIZIZ, c162330bGr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c162330bGr.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterDraftPreviewImages(avatars=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", referencePhotos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", privateCameoFlags=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
