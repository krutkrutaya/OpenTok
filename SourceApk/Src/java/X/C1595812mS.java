package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS3S3200000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1595812mS {
    public final String LIZ;
    public final C1596312mX LIZIZ;
    public final boolean LIZJ;
    public final Function1<03z4<? super C1596312mX>, Object> LIZLLL;
    public final Function1<StickerSetInfo, Unit> LJ;
    public final Function2<StickerItem, Long, Unit> LJFF;
    public final Function1<03z4<? super List<StickerItem>>, Object> LJI;
    public final Function1<StickerItem, Unit> LJII;
    public final Function2<View, StickerItem, Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;

    public C1595812mS(String str, C1596312mX c1596312mX, boolean z, C1599112mz c1599112mz, AwS3S3200000_28_I1 awS3S3200000_28_I1, Function2 function2, 0v8O r7, AwS82S1200000_28_I1 awS82S1200000_28_I1, C1600712nF c1600712nF, AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        this.LIZ = str;
        this.LIZIZ = c1596312mX;
        this.LIZJ = z;
        this.LIZLLL = c1599112mz;
        this.LJ = awS3S3200000_28_I1;
        this.LJFF = function2;
        this.LJI = r7;
        this.LJII = awS82S1200000_28_I1;
        this.LJIIIIZZ = c1600712nF;
        this.LJIIIZ = awS141S1100000_28_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1595812mS)) {
            return false;
        }
        C1595812mS c1595812mS = (C1595812mS) obj;
        return Intrinsics.LJI(this.LIZ, c1595812mS.LIZ) && Intrinsics.LJI(this.LIZIZ, c1595812mS.LIZIZ) && this.LIZJ == c1595812mS.LIZJ && Intrinsics.LJI(this.LIZLLL, c1595812mS.LIZLLL) && Intrinsics.LJI(this.LJ, c1595812mS.LJ) && Intrinsics.LJI(this.LJFF, c1595812mS.LJFF) && Intrinsics.LJI(this.LJI, c1595812mS.LJI) && Intrinsics.LJI(this.LJII, c1595812mS.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1595812mS.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1595812mS.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C1596312mX c1596312mX = this.LIZIZ;
        return ((((((((((((((((iHashCode + (c1596312mX != null ? c1596312mX.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimilarStickerConfig(sourceStickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cachedSet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", similarEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", setDataSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onSetClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onSetStickerClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onStickerClick=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onStickerSave=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", onShow=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
