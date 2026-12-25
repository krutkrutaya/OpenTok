package X;

import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC239151Xz4 implements 0olL {
    public C239141Xz3 LIZ;

    public abstract boolean LIZ(VideoPublishEditModel videoPublishEditModel);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ() throws 09uT {
        C239141Xz3 c239141Xz3 = this.LIZ;
        if (c239141Xz3 != null && Intrinsics.LJI(c239141Xz3.LIZLLL, C239201Xz9.LIZ)) {
            C239291XzI c239291XzI = C239291XzI.LIZIZ;
            c239141Xz3.LIZLLL = c239291XzI;
            c239141Xz3.LIZIZ.invoke();
            Function1<CompileProbeResult, Unit> function1 = c239141Xz3.LIZJ;
            CompileProbeResult.State state = CompileProbeResult.State.CANCEL;
            int i = c239291XzI.LIZ;
            function1.invoke(new CompileProbeResult(new CompileProbeResult.ResultStatus(state, i, i, "OuterCancel"), (CompileProbeResult.ResultData) null, 1));
        }
        C239141Xz3 c239141Xz32 = this.LIZ;
        if (c239141Xz32 != null) {
            AbstractC239181Xz7 abstractC239181Xz7 = c239141Xz32.LIZLLL;
            C239191Xz8 c239191Xz8 = C239191Xz8.LIZ;
            if (Intrinsics.LJI(abstractC239181Xz7, c239191Xz8) || Intrinsics.LJI(abstractC239181Xz7, C239211XzA.LIZ) || (abstractC239181Xz7 instanceof AbstractC239221XzB)) {
                c239141Xz32.LIZLLL = c239191Xz8;
            } else {
                if (!Intrinsics.LJI(abstractC239181Xz7, C239201Xz9.LIZ)) {
                    throw new 09uT();
                }
                0I7t.LIZJ("CompileProbe ; clear on running");
            }
        }
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (!LIZ(videoPublishEditModel)) {
            0I7t.LIZJ("CompileProbe ; Need not start");
            return;
        }
        LIZLLL(videoPublishEditModel);
        C239141Xz3 c239141Xz3 = this.LIZ;
        if (c239141Xz3 == null || !Intrinsics.LJI(c239141Xz3.LIZLLL, C239191Xz8.LIZ)) {
            return;
        }
        c239141Xz3.LIZLLL = C239201Xz9.LIZ;
        c239141Xz3.LIZ.invoke();
    }

    public abstract void LIZLLL(VideoPublishEditModel videoPublishEditModel);
}
