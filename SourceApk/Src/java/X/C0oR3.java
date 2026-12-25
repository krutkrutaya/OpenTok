package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextNextService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextToImageService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0oR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oR3 implements InterfaceC82260oAz<0xex>, 0NAY {
    public final 1SgD LL;
    public final 02LM LLJJIJI;
    public final ShortVideoContext LLJJIJIIJIL;
    public final 07lr LLJJIJIL = 07jk.LIZIZ(03gi.LIZ(new C0o8N<0xex>() { // from class: X.0oR4
    }));

    public C0oR3(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = (02LM) r3.LJII(02LM.class, (String) null);
        this.LLJJIJIIJIL = (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null);
    }

    @Override // X.InterfaceC82260oAz
    public final void LIZ() {
        IOpenTextToImageService iOpenTextToImageServiceOpenTextToImageService;
        if (((Number) C0oR5.LIZ.getValue()).intValue() == 2) {
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService != null && (iOpenTextToImageServiceOpenTextToImageService = iExternalService.openTextToImageService()) != null) {
                02LM r3 = this.LLJJIJI;
                ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
                Bundle bundle = new Bundle();
                bundle.putInt("origin", 1);
                00fM.LJJIL("entrance", "story_record_page", bundle);
                IOpenTextToImageService.DefaultImpls.openTextToImageWithShortVideoContext$default(iOpenTextToImageServiceOpenTextToImageService, r3, shortVideoContext, 0, bundle, null, 16, null);
            }
            ServiceManager.get().getService(IExternalService.class);
        } else {
            IOpenTextNextService iOpenTextNextServiceOpenTextNextService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openTextNextService();
            if (iOpenTextNextServiceOpenTextNextService != null) {
                iOpenTextNextServiceOpenTextNextService.openTextModeCanvasV2(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        }
        063X r32 = new 063X();
        String strLJI = this.LLJJIJIIJIL.LJI();
        063z r2 = 063x.LIZ;
        r32.LJI("creation_id", strLJI, r2);
        r32.LJI("shoot_way", this.LLJJIJIIJIL.shootWay, r2);
        r32.LJI("enter_from", "video_shoot_page", r2);
        047M.LJIIZILJ("click_text_mode_entrance", r32.LIZ);
    }

    @Override // X.InterfaceC82260oAz
    public final void LIZIZ(InterfaceC82240oAx interfaceC82240oAx) {
        C82230oAw.LIZ(this, interfaceC82240oAx);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC82260oAz
    public final 03gQ<C0oR4> getState() {
        return this.LLJJIJIL;
    }
}
