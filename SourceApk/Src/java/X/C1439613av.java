package X;

import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1439613av {
    public final IEcLiveContextAbility LIZ;

    public C1439613av(IEcLiveContextAbility iEcLiveContextAbility) {
        this.LIZ = iEcLiveContextAbility;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1439613av) && Intrinsics.LJI(this.LIZ, ((C1439613av) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveLynxPreviewLease(ability=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
