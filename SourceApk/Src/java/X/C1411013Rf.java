package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1411013Rf {
    public final List<IMContact> LIZ;
    public final List<0QGn> LIZIZ;
    public final List<0I5V> LIZJ;

    public C1411013Rf(List<? extends IMContact> list, List<? extends 0QGn> list2, List<0I5V> list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1411013Rf)) {
            return false;
        }
        C1411013Rf c1411013Rf = (C1411013Rf) obj;
        return Intrinsics.LJI(this.LIZ, c1411013Rf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1411013Rf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1411013Rf.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareStrategyInput(contacts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelLinkChannels=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lruSnapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
