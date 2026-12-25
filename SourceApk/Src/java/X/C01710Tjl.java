package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01710Tjl extends AbstractC01240Thq<AbstractC97930Xjr> {
    public final AbstractC97930Xjr LLJJIJI;

    public C01710Tjl(AbstractC97930Xjr abstractC97930Xjr) {
        this.LLJJIJI = abstractC97930Xjr;
    }

    @Override // X.AbstractC01240Thq
    public final /* bridge */ /* synthetic */ 0FcU LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC01240Thq
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C01710Tjl) && Intrinsics.LJI(this.LLJJIJI, ((C01710Tjl) obj).LLJJIJI);
    }

    @Override // X.AbstractC01240Thq
    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertedItem(element=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
