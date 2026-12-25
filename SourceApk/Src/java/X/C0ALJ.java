package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLJ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SmbBoardRenderViewModel LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLJ(SmbBoardRenderViewModel smbBoardRenderViewModel, long j) {
        super(0);
        this.LL = smbBoardRenderViewModel;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        03Lc r0;
        SmbBoardRenderViewModel smbBoardRenderViewModel = this.LL;
        long j = this.LLJJIJI;
        boolean z = false;
        if (!smbBoardRenderViewModel.LLJLL.isCompleted() && smbBoardRenderViewModel.LLJZ != null && smbBoardRenderViewModel.LLJJLIIIJLLLLLLLZ == j && (r0 = smbBoardRenderViewModel.LLJJJJLIIL) != null && !r0.isCancelled()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
