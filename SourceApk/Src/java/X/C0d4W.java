package X;

import com.ss.android.ugc.aweme.nxet.vtree.v2.VTreeBuildManager;
import com.ss.android.ugc.aweme.nxet.vtree.v2.VTreeBuildManager$mainIdleSignal$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D4W extends 02zD implements Function0<Object> {
    public C0D4W() {
        super(0);
    }

    public final Object invoke() {
        C0CFA c0cfaLIZ = 059z.LIZ();
        boolean z = c0cfaLIZ != null && c0cfaLIZ.LJ();
        VTreeBuildManager.LJ = 1;
        if (z) {
            VTreeBuildManager.LJII.getClass();
            return 030D.box-impl(VTreeBuildManager$mainIdleSignal$1.LIZ(0));
        }
        VTreeBuildManager.LJII.LIZIZ(0);
        return Unit.LIZ;
    }
}
