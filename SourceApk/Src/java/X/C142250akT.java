package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0akT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142250akT {
    public final Function2<Integer, Integer, Unit> LIZ;
    public final Function1<TikTokMediaModel, Unit> LIZIZ;
    public final Function2<TikTokMediaModel, View, Unit> LIZJ;

    public C142250akT(AwS538S0100000_17_I1 awS538S0100000_17_I1, AwS569S0100000_17_I1 awS569S0100000_17_I1, AwS569S0100000_17_I1 awS569S0100000_17_I12) {
        this.LIZ = awS569S0100000_17_I1;
        this.LIZIZ = awS538S0100000_17_I1;
        this.LIZJ = awS569S0100000_17_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142250akT)) {
            return false;
        }
        C142250akT c142250akT = (C142250akT) obj;
        return Intrinsics.LJI(this.LIZ, c142250akT.LIZ) && Intrinsics.LJI(this.LIZIZ, c142250akT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c142250akT.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumBottomSelectionListAction(onSwapItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onDeleteItem=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClickItem=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
