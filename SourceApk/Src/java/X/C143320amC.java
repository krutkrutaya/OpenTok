package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0amC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143320amC implements InterfaceC143360amG {
    public final List<TikTokMediaModel> LIZ;
    public final List<TikTokMediaModel> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C143320amC(List<? extends TikTokMediaModel> list, List<? extends TikTokMediaModel> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143320amC)) {
            return false;
        }
        C143320amC c143320amC = (C143320amC) obj;
        return Intrinsics.LJI(this.LIZ, c143320amC.LIZ) && Intrinsics.LJI(this.LIZIZ, c143320amC.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchSelected(models=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fullList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
