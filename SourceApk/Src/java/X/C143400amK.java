package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0amK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143400amK extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C143390amJ LL;
    public final /* synthetic */ CreativeLoadingDialog LLJJIJI;
    public final /* synthetic */ 1SgD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143400amK(03vl r1, C143390amJ c143390amJ, CreativeDialogWrapper creativeDialogWrapper, 1SgD r4) {
        super(r1);
        this.LL = c143390amJ;
        this.LLJJIJI = creativeDialogWrapper;
        this.LLJJIJIIJIL = r4;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        if (th instanceof C146320ar2) {
            040A.LIZLLL(this.LL.LIZ, (CoroutineContext) null, (040F) null, new C146260aqw(this.LLJJIJI, th, this.LLJJIJIIJIL, null), 3);
        } else {
            C143410amL.LIZ(th);
        }
        C143390amJ c143390amJ = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("execution met with exception, throwable=");
        sbLIZ.append(th);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c143390amJ.getClass();
        C143390amJ.LIZIZ(strLIZIZ);
    }
}
