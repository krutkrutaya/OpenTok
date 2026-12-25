package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Duf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173701Duf implements InterfaceC173661Dub {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ = "";
    public final UrlModel LIZLLL;

    public C173701Duf(String str, String str2, UrlModel urlModel) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173701Duf)) {
            return false;
        }
        C173701Duf c173701Duf = (C173701Duf) obj;
        return Intrinsics.LJI(this.LIZ, c173701Duf.LIZ) && Intrinsics.LJI(this.LIZIZ, c173701Duf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c173701Duf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c173701Duf.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        UrlModel urlModel = this.LIZLLL;
        return iHashCode + (urlModel == null ? 0 : urlModel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemixedPassive(nickname=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
