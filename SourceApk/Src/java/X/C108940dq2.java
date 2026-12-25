package X;

import Y.AObserverS185S0100000_18_I1;
import alj.d;
import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import avl.a;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS155S0400000_18_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0dq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108940dq2 extends a {
    public final VideoPublishEditModel LJIIJ;
    public final Scene LJIIJJI;
    public final Function0<Boolean> LJIIL;
    public final MutableLiveData<Boolean> LJIILIIL;
    public final AwS508S0100000_18_I1 LJIILJJIL;

    public C108940dq2(VideoPublishEditModel videoPublishEditModel, Scene scene, VideoPublishViewModel videoPublishViewModel, Function0<Boolean> function0) {
        super(videoPublishEditModel, scene, videoPublishViewModel);
        this.LJIIJ = videoPublishEditModel;
        this.LJIIJJI = scene;
        this.LJIIL = function0;
        this.LJIILIIL = new MutableLiveData<>(Boolean.FALSE);
        this.LJIILJJIL = new AwS508S0100000_18_I1(this, 38);
        this.LJIILIIL.observe(this.LJIIJJI, new AObserverS185S0100000_18_I1(this, 1));
    }

    @Override // avl.a
    public final int LIZIZ() {
        return EnumC104660dce.ECOMMERCE.getScene();
    }

    @Override // avl.a
    public final VideoPublishEditModel LIZJ() {
        return this.LJIIJ;
    }

    @Override // avl.a
    public final void LIZLLL(C0dZ4 c0dZ4, d dVar) {
        if (!((Boolean) this.LJIIL.invoke()).booleanValue() && !C108990dq7.LIZIZ(this.LJIIJ)) {
            c0dZ4.LIZIZ(dVar);
            return;
        }
        String creationId = this.LJIIJ.getCreationId();
        VideoPublishEditModel videoPublishEditModel = this.LJIIJ;
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        String strValueOf = String.valueOf(videoPublishEditModel.getDraftId());
        String strLJIILLIIL = C3131419No.LJIILLIIL(this.LJIIJ);
        String strLJIILJJIL = C3131419No.LJIILJJIL(this.LJIIJ);
        String musicId = this.LJIIJ.getMusicId();
        boolean zLIZIZ = C108990dq7.LIZIZ(this.LJIIJ);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, creationId, r2);
        r3.LJI("shoot_way", str, r2);
        r3.LJI("draft_id", strValueOf, r2);
        r3.LJI("enter_from", "video_edit_page", r2);
        r3.LJI("content_type", strLJIILLIIL, r2);
        r3.LJI("content_source", strLJIILJJIL, r2);
        r3.LJI("music_id", musicId, r2);
        r3.LIZJ(zLIZIZ ? 1 : 0, "is_sub_only_video");
        047M.LJIIZILJ("sound_copyright_check_post_notice_show", r3.LIZ);
        03KK r15 = new 03KK();
        r15.element = 102;
        FragmentManager fragmentManagerLJIILL = 0Jp5.LJIILL(this.LIZLLL, this.LJIIJJI);
        Context contextK3 = 00fM.K3(this.LJ);
        AwS155S0400000_18_I1 awS155S0400000_18_I1 = new AwS155S0400000_18_I1(c0dZ4, dVar, this, r15, 0);
        AwS230S0300000_18_I1 awS230S0300000_18_I1 = new AwS230S0300000_18_I1(this, c0dZ4, dVar, 3);
        AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1(c0dZ4, dVar, 13);
        03KJ r6 = new 03KJ();
        0BWm r9 = new 0BWm();
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130775331;
        r4.LIZLLL = true;
        r4.LIZJ(new AwS390S0200000_18_I1(awS390S0200000_18_I1, r6, 45));
        r9.LIZIZ(new 0FJZ[]{r4});
        C128180efy c128180efy = new C128180efy(contextK3);
        0QwJ r32 = new 0QwJ(false);
        r32.LJII(r9, (0BWk) null);
        r32.LIZ.LLJLLL = c128180efy;
        r32.LJIIL(1);
        DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO = new DialogInterfaceOnCancelListenerC161980ftO(awS390S0200000_18_I1, 2);
        TuxSheet tuxSheet = r32.LIZ;
        ((BaseSheet) tuxSheet).LL = dialogInterfaceOnCancelListenerC161980ftO;
        tuxSheet.LLJZIJLIL = true;
        r6.element = tuxSheet;
        c128180efy.setCallback(new AwS390S0200000_18_I1(awS230S0300000_18_I1, r6, 44));
        awS155S0400000_18_I1.invoke(c128180efy, r6.element);
        ((DialogFragment) r6.element).show(fragmentManagerLJIILL, "showCopyRightLoadingDialog");
    }

    @Override // avl.a
    public final boolean LJ() {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJZI();
    }

    @Override // avl.a
    public final boolean LJFF() {
        return (((Boolean) this.LJIIL.invoke()).booleanValue() && LJ()) || C108990dq7.LIZIZ(this.LJIIJ);
    }
}
