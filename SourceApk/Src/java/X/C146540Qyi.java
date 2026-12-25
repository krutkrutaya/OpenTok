package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146540Qyi {
    public final Set<IMContact> LIZ;
    public final C146360QyQ LIZIZ;
    public final String LIZJ;

    public C146540Qyi(Set<IMContact> set, C146360QyQ c146360QyQ, String str) {
        this.LIZ = set;
        this.LIZIZ = c146360QyQ;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146540Qyi)) {
            return false;
        }
        C146540Qyi c146540Qyi = (C146540Qyi) obj;
        return Intrinsics.LJI(this.LIZ, c146540Qyi.LIZ) && Intrinsics.LJI(this.LIZIZ, c146540Qyi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146540Qyi.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InitExtras(mutableSelectedContacts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contactContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultSelectUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
