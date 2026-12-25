package X;

import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109330mKa implements 06Kn {
    public final AbstractC286807Pa<TemplateDetailModel> LL;

    public C109330mKa() {
        this(0);
    }

    public /* synthetic */ C109330mKa(int i) {
        this(C07SG.LIZ);
    }

    public C109330mKa(AbstractC286807Pa<TemplateDetailModel> abstractC286807Pa) {
        this.LL = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C109330mKa) && Intrinsics.LJI(this.LL, ((C109330mKa) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateDetailState(templateDetail=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
