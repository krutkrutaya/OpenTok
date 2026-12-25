package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGF extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C185980iId LL;
    public final /* synthetic */ SmbBoardRenderViewModel LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGF(C185980iId c185980iId, SmbBoardRenderViewModel smbBoardRenderViewModel, Object obj) {
        super(1);
        this.LL = c185980iId;
        this.LLJJIJI = smbBoardRenderViewModel;
        this.LLJJIJIIJIL = obj;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZLLL();
        SmbBoardRenderViewModel smbBoardRenderViewModel = this.LLJJIJI;
        if (smbBoardRenderViewModel.LLJLLIL == this.LL) {
            smbBoardRenderViewModel.Ya3(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
