package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CombinedSalesVolume;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117810kgX {
    public final Float LIZ;
    public final String LIZIZ;
    public final CombinedSalesVolume LIZJ;
    public final Boolean LIZLLL;
    public final Boolean LJ;
    public final C113300kYg LJFF;
    public final InterfaceC117920kgi LJI;
    public final LinkRichText LJII;
    public final ECRichText LJIIIIZZ;
    public final Integer LJIIIZ;
    public final PopUpMessage LJIIJ;

    public C117810kgX(Float f, String str, CombinedSalesVolume combinedSalesVolume, Boolean bool, Boolean bool2, C113300kYg c113300kYg, InterfaceC117920kgi interfaceC117920kgi, LinkRichText linkRichText, ECRichText eCRichText, Integer num, PopUpMessage popUpMessage) {
        this.LIZ = f;
        this.LIZIZ = str;
        this.LIZJ = combinedSalesVolume;
        this.LIZLLL = bool;
        this.LJ = bool2;
        this.LJFF = c113300kYg;
        this.LJI = interfaceC117920kgi;
        this.LJII = linkRichText;
        this.LJIIIIZZ = eCRichText;
        this.LJIIIZ = num;
        this.LJIIJ = popUpMessage;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117810kgX)) {
            return false;
        }
        C117810kgX c117810kgX = (C117810kgX) obj;
        return Intrinsics.LJI(this.LIZ, c117810kgX.LIZ) && Intrinsics.LJI(this.LIZIZ, c117810kgX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c117810kgX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c117810kgX.LIZLLL) && Intrinsics.LJI(this.LJ, c117810kgX.LJ) && Intrinsics.LJI(this.LJFF, c117810kgX.LJFF) && Intrinsics.LJI(this.LJI, c117810kgX.LJI) && Intrinsics.LJI(this.LJII, c117810kgX.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c117810kgX.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c117810kgX.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c117810kgX.LJIIJ);
    }
}
