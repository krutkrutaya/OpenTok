package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.12TI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12TI implements 0DAe {
    public final /* synthetic */ 0EYs LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ CompletionBlock<0Eag> LIZJ;

    public C12TI(02LM r1, CompletionBlock completionBlock, 0EYs r3) {
        this.LIZ = r3;
        this.LIZIZ = r1;
        this.LIZJ = completionBlock;
    }

    public final void LIZIZ(C12SR c12sr) {
    }

    public final void LIZLLL(C1497612Ry c1497612Ry) {
        if (c1497612Ry.LIZ == EnumC1495712Rf.Granted) {
            this.LIZ.LIZLLL(this.LIZIZ, this.LIZJ);
        } else {
            this.LIZ.LJ(-1, 0, this.LIZJ);
        }
    }
}
