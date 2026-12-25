package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09850UEt extends 0GQj {
    public final User LIZJ;
    public final EnumC09830UEr LIZLLL;
    public final boolean LJ;
    public final Map<Boolean, Integer> LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final LifecycleOwner LJIIIIZZ;
    public final ViewModelStoreOwner LJIIIZ;

    public C09850UEt(User user, EnumC09830UEr enumC09830UEr, boolean z, Map<Boolean, Integer> map, boolean z2, boolean z3, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner) {
        super(user, z3, lifecycleOwner, viewModelStoreOwner);
        this.LIZJ = user;
        this.LIZLLL = enumC09830UEr;
        this.LJ = z;
        this.LJFF = map;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = lifecycleOwner;
        this.LJIIIZ = viewModelStoreOwner;
    }

    public final LifecycleOwner LIZ() {
        return this.LJIIIIZZ;
    }

    public final User LIZIZ() {
        return this.LIZJ;
    }

    public final ViewModelStoreOwner LIZJ() {
        return this.LJIIIZ;
    }

    public final boolean LIZLLL() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09850UEt)) {
            return false;
        }
        C09850UEt c09850UEt = (C09850UEt) obj;
        return Intrinsics.LJI(this.LIZJ, c09850UEt.LIZJ) && this.LIZLLL == c09850UEt.LIZLLL && this.LJ == c09850UEt.LJ && Intrinsics.LJI(this.LJFF, c09850UEt.LJFF) && this.LJI == c09850UEt.LJI && this.LJII == c09850UEt.LJII && Intrinsics.LJI(this.LJIIIIZZ, c09850UEt.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c09850UEt.LJIIIZ);
    }

    public final int hashCode() {
        User user = this.LIZJ;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        EnumC09830UEr enumC09830UEr = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (enumC09830UEr == null ? 0 : enumC09830UEr.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        Map<Boolean, Integer> map = this.LJFF;
        int iHashCode3 = (((((iHashCode2 + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        LifecycleOwner lifecycleOwner = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (lifecycleOwner == null ? 0 : lifecycleOwner.hashCode())) * 31;
        ViewModelStoreOwner viewModelStoreOwner = this.LJIIIZ;
        return iHashCode4 + (viewModelStoreOwner != null ? viewModelStoreOwner.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationTextConfig(user=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prefixStyle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", allowToUnfollow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", stateToFont=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", forceDarkMode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isFromRecommendScene=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", lifecycleOwner=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", viewModelStoreOwner=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
