package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class AbstractC113890mae implements C07QX {
    public final Aweme LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public AbstractC113890mae(Aweme aweme, boolean z, boolean z2) {
        this.LL = aweme;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public boolean LIZ(AbstractC113890mae abstractC113890mae) {
        return abstractC113890mae.LL == this.LL;
    }

    public abstract AbstractC113890mae LIZIZ(boolean z, boolean z2);

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof AbstractC113890mae)) {
            return false;
        }
        AbstractC113890mae abstractC113890mae = (AbstractC113890mae) c07qx;
        return LIZ(abstractC113890mae) && abstractC113890mae.LLJJIJI == this.LLJJIJI && abstractC113890mae.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return (c07qx instanceof AbstractC113890mae) && Intrinsics.LJI(c07qx.getClass(), getClass()) && Intrinsics.LJI(((AbstractC113890mae) c07qx).LL.getAid(), this.LL.getAid());
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        if ((c07qx instanceof AbstractC113890mae) && LIZ((AbstractC113890mae) c07qx)) {
            return "selection";
        }
        return null;
    }
}
