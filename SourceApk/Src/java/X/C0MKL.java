package X;

import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mKL implements 06Kn {
    public final AbstractC286807Pa<CreativeToolDetailModel> LL;

    public C0mKL() {
        this(0);
    }

    public /* synthetic */ C0mKL(int i) {
        this(C07SG.LIZ);
    }

    public C0mKL(AbstractC286807Pa<CreativeToolDetailModel> abstractC286807Pa) {
        this.LL = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0mKL) && Intrinsics.LJI(this.LL, ((C0mKL) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeToolDetailState(pageDetail=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
