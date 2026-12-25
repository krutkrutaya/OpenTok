package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BZA extends 02zD implements Function1<08ry, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 09BG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BZA(boolean z, Aweme aweme, 09BG r4) {
        super(1);
        this.LL = z;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        08ry r3 = (08ry) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryEllipsizeAndCalculateIncrementalInfo onResult ");
        sbLIZ.append(r3);
        sbLIZ.append(", forTrans: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" aid: ");
        Aweme aweme = this.LLJJIJI;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        VideoDescVM videoDescVM = this.LLJJIJIIJIL.LLJJIJI;
        if (this.LL) {
            videoDescVM.LLLIILIL = r3;
        } else {
            videoDescVM.LLLIIL = r3;
        }
        return Unit.LIZ;
    }
}
