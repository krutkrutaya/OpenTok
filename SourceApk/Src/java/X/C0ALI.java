package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel$captureCover$2", f = "SmbBoardRenderViewModel.kt", l = {399}, m = "invokeSuspend")
/* renamed from: X.0aLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLI extends 03z8 implements Function1<03z4<? super CoverImageModel>, Object> {
    public int LL;
    public final /* synthetic */ SmbBoardRenderViewModel LLJJIJI;
    public final /* synthetic */ Board LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLI(SmbBoardRenderViewModel smbBoardRenderViewModel, Board board, 03z4<? super C0aLI> r4) {
        super(1, r4);
        this.LLJJIJI = smbBoardRenderViewModel;
        this.LLJJIJIIJIL = board;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0aLI(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRenderViewModel@b947.captureCover$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SmbBoardRenderViewModel smbBoardRenderViewModel = this.LLJJIJI;
            this.LL = 1;
            0iGH r0 = smbBoardRenderViewModel.LLJJIJIL;
            03Lc r5 = smbBoardRenderViewModel.LLJJJJLIIL;
            if (r0 == null || r5 == null) {
                obj = null;
            } else {
                obj = C0aKH.LIZ(smbBoardRenderViewModel.LLJJIJI, r0.LL, r5, new C0aLJ(smbBoardRenderViewModel, smbBoardRenderViewModel.LLJJLIIIJLLLLLLLZ), this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardRenderViewModel@b947.captureCover$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmbBoardRenderViewModel@b947.captureCover$2");
        return obj;
    }
}
