package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1608212oS extends AbstractC1608312oT {
    public final EnumC1607612oM LL;
    public final StickerItem LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1608212oS(EnumC1607612oM enumC1607612oM, StickerItem stickerItem) {
        this.LL = enumC1607612oM;
        this.LLJJIJI = stickerItem;
        this.LLJJIJIIJIL = C23420Mti.LIZIZ(stickerItem);
    }

    @Override // X.AbstractC1608312oT
    public final EnumC1607612oM LIZ() {
        return this.LL;
    }

    @Override // X.AbstractC1608312oT
    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C1608212oS) && Intrinsics.LJI(((C1608212oS) r3).LLJJIJI, this.LLJJIJI);
    }

    @Override // X.AbstractC1608312oT
    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C1608212oS)) {
            return false;
        }
        C1608212oS c1608212oS = (C1608212oS) r3;
        return c1608212oS.LL == this.LL && Intrinsics.LJI(C23420Mti.LIZIZ(c1608212oS.LLJJIJI), C23420Mti.LIZIZ(this.LLJJIJI));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1608212oS)) {
            return false;
        }
        C1608212oS c1608212oS = (C1608212oS) obj;
        return this.LL == c1608212oS.LL && Intrinsics.LJI(this.LLJJIJI, c1608212oS.LLJJIJI);
    }

    @Override // X.AbstractC1608312oT
    public final String getId() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        EnumC1607612oM enumC1607612oM = this.LL;
        return ((enumC1607612oM == null ? 0 : enumC1607612oM.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeneralStickerItem(sectionType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
