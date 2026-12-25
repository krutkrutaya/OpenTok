package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161660tcM implements InterfaceC161580tcE {
    public final String LIZ;
    public final 0Bxv LIZIZ;
    public final String LIZJ;
    public final UrlModel LIZLLL;

    public C161660tcM(String str, 0Bxv r2, String str2, UrlModel urlModel) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
        this.LIZLLL = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161660tcM)) {
            return false;
        }
        C161660tcM c161660tcM = (C161660tcM) obj;
        return Intrinsics.LJI(this.LIZ, c161660tcM.LIZ) && Intrinsics.LJI(this.LIZIZ, c161660tcM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c161660tcM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c161660tcM.LIZLLL);
    }

    @Override // X.InterfaceC161580tcE
    public final String getId() {
        return this.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Bxv r0 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        UrlModel urlModel = this.LIZLLL;
        return iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UriItem(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", badge=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", urlModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
