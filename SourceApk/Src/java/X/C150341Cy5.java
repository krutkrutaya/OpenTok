package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardMultiGuide;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150341Cy5 implements InterfaceC115906Kn {
    public final RootData LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final LiveEffect LLJJIJIL;
    public final LiveEffect LLJJJ;
    public final LiveEffect LLJJJIL;
    public final LiveEffect LLJJJJ;
    public final int LLJJJJJIL;
    public final BillboardMultiGuide LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final List<TemplateItem> LLJL;

    public C150341Cy5() {
        this(0);
    }

    public C150341Cy5(int i) {
        this(new RootData(null, null, false, 31), false, true, null, null, null, null, 1, null, false, false, 03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C150341Cy5(RootData rootData, boolean z, boolean z2, LiveEffect liveEffect, LiveEffect liveEffect2, LiveEffect liveEffect3, LiveEffect liveEffect4, int i, BillboardMultiGuide billboardMultiGuide, boolean z3, boolean z4, List<? extends TemplateItem> list) {
        this.LL = rootData;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = liveEffect;
        this.LLJJJ = liveEffect2;
        this.LLJJJIL = liveEffect3;
        this.LLJJJJ = liveEffect4;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = billboardMultiGuide;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = z4;
        this.LLJL = list;
    }

    public static C150341Cy5 LIZ(C150341Cy5 c150341Cy5, RootData rootData, boolean z, boolean z2, LiveEffect liveEffect, LiveEffect liveEffect2, LiveEffect liveEffect3, LiveEffect liveEffect4, int i, BillboardMultiGuide billboardMultiGuide, boolean z3, boolean z4, List list, int i2) {
        List list2 = list;
        boolean z5 = z4;
        boolean z6 = z3;
        BillboardMultiGuide billboardMultiGuide2 = billboardMultiGuide;
        int i3 = i;
        LiveEffect liveEffect5 = liveEffect4;
        LiveEffect liveEffect6 = liveEffect3;
        LiveEffect liveEffect7 = liveEffect2;
        LiveEffect liveEffect8 = liveEffect;
        boolean z7 = z2;
        boolean z8 = z;
        RootData rootData2 = rootData;
        if ((i2 & 1) != 0) {
            rootData2 = c150341Cy5.LL;
        }
        if ((i2 & 2) != 0) {
            z8 = c150341Cy5.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z7 = c150341Cy5.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            liveEffect8 = c150341Cy5.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            liveEffect7 = c150341Cy5.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            liveEffect6 = c150341Cy5.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            liveEffect5 = c150341Cy5.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            i3 = c150341Cy5.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            billboardMultiGuide2 = c150341Cy5.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            z6 = c150341Cy5.LLJJL;
        }
        if ((i2 & 1024) != 0) {
            z5 = c150341Cy5.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & 2048) != 0) {
            list2 = c150341Cy5.LLJL;
        }
        c150341Cy5.getClass();
        return new C150341Cy5(rootData2, z8, z7, liveEffect8, liveEffect7, liveEffect6, liveEffect5, i3, billboardMultiGuide2, z6, z5, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150341Cy5)) {
            return false;
        }
        C150341Cy5 c150341Cy5 = (C150341Cy5) obj;
        return Intrinsics.LJI(this.LL, c150341Cy5.LL) && this.LLJJIJI == c150341Cy5.LLJJIJI && this.LLJJIJIIJIL == c150341Cy5.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c150341Cy5.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c150341Cy5.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c150341Cy5.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c150341Cy5.LLJJJJ) && this.LLJJJJJIL == c150341Cy5.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c150341Cy5.LLJJJJLIIL) && this.LLJJL == c150341Cy5.LLJJL && this.LLJJLIIIJLLLLLLLZ == c150341Cy5.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c150341Cy5.LLJL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        LiveEffect liveEffect = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (liveEffect == null ? 0 : liveEffect.hashCode())) * 31;
        LiveEffect liveEffect2 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (liveEffect2 == null ? 0 : liveEffect2.hashCode())) * 31;
        LiveEffect liveEffect3 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (liveEffect3 == null ? 0 : liveEffect3.hashCode())) * 31;
        LiveEffect liveEffect4 = this.LLJJJJ;
        int iHashCode5 = (((iHashCode4 + (liveEffect4 == null ? 0 : liveEffect4.hashCode())) * 31) + this.LLJJJJJIL) * 31;
        BillboardMultiGuide billboardMultiGuide = this.LLJJJJLIIL;
        return ((((((iHashCode5 + (billboardMultiGuide != null ? billboardMultiGuide.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL.hashCode();
    }

    public final String toString() {
        return "BillboardGlobalState(rootData=" + this.LL + ", isShowAutoDisplayGuide=" + this.LLJJIJI + ", isAutoDisplay=" + this.LLJJIJIIJIL + ", curLiveEffect=" + this.LLJJIJIL + ", greenScreenPhotoEffect=" + this.LLJJJ + ", greenScreenTemplateEffect=" + this.LLJJJIL + ", bannerTemplateEffect=" + this.LLJJJJ + ", maxDisplayCount=" + this.LLJJJJJIL + ", multiGuide=" + this.LLJJJJLIIL + ", canShowMultiGuide=" + this.LLJJL + ", canShowMultiImage=" + this.LLJJLIIIJLLLLLLLZ + ", templateDisplayList=" + this.LLJL + ')';
    }
}
