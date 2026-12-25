package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1572813wP implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final Uri LLJJIJIL;
    public final C084X<EnumC1572913wQ> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1572813wP(String str, String str2, UrlModel urlModel, Uri uri, C084X<? extends EnumC1572913wQ> c084x) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = uri;
        this.LLJJJ = c084x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1572813wP)) {
            return false;
        }
        C1572813wP c1572813wP = (C1572813wP) obj;
        return Intrinsics.LJI(this.LL, c1572813wP.LL) && Intrinsics.LJI(this.LLJJIJI, c1572813wP.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1572813wP.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1572813wP.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1572813wP.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Uri uri = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (uri == null ? 0 : uri.hashCode())) * 31;
        C084X<EnumC1572913wQ> c084x = this.LLJJJ;
        return iHashCode2 + (c084x != null ? c084x.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectDoneState(effectName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", author=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", originalEffectImage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", editedImage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", uiEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
