package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180250hyM extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ BoardSceneryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180250hyM(BoardSceneryFragment boardSceneryFragment) {
        super(1);
        this.LL = boardSceneryFragment;
    }

    public final Object invoke(Object obj) {
        04q2 r9 = (04q2) obj;
        BoardSceneryFragment boardSceneryFragment = this.LL;
        r9.LIZ = new C180500hyl(boardSceneryFragment.LL, boardSceneryFragment.LLJJIJI, boardSceneryFragment.LLJJIJIIJIL, false, null, 24);
        r9.LIZIZ = "BoardSceneryHierarchyData";
        return Unit.LIZ;
    }
}
