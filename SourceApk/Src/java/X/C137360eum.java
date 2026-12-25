package X;

import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137360eum implements 06Kn {
    public final 07Pa<List<ProfileComponents>> LL;

    public C137360eum() {
        this(0);
    }

    public /* synthetic */ C137360eum(int i) {
        this((07Pa<? extends List<? extends ProfileComponents>>) 07SG.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C137360eum(07Pa<? extends List<? extends ProfileComponents>> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C137360eum) && Intrinsics.LJI(this.LL, ((C137360eum) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileIdentifierState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
