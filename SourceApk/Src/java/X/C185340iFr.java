package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel", f = "SmbBoardRenderViewModel.kt", l = {307}, m = "awaitRenderWork")
/* renamed from: X.0iFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185340iFr extends 03z6 {
    public Object LL;
    public 03Lb LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SmbBoardRenderViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185340iFr(SmbBoardRenderViewModel smbBoardRenderViewModel, 03z4<? super C185340iFr> r2) {
        super(r2);
        this.LLJJIJIL = smbBoardRenderViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SmbBoardRenderViewModel@b947.awaitRenderWork$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIL.Ka3(null, this);
        02xm.LIZIZ("SmbBoardRenderViewModel@b947.awaitRenderWork$1");
        return objKa3;
    }
}
