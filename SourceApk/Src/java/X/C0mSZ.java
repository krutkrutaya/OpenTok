package X;

import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSZ implements 06Kn {
    public final AbstractC286807Pa<AIPortraitDetailHeaderModel> LL;

    public C0mSZ() {
        this(0);
    }

    public /* synthetic */ C0mSZ(int i) {
        this(C07SG.LIZ);
    }

    public C0mSZ(AbstractC286807Pa<AIPortraitDetailHeaderModel> abstractC286807Pa) {
        this.LL = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0mSZ) && Intrinsics.LJI(this.LL, ((C0mSZ) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPortraitDetailState(detail=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
