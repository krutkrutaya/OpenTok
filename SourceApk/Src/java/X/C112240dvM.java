package X;

import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS390S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.longvideo.EditLongVideoAudioCopyrightController$showAuthorizeDialogIfNeed$1$1", f = "EditLongVideoAudioCopyrightController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112240dvM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C103640dYg LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112240dvM(C103640dYg c103640dYg, FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, int i, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C112240dvM> r9) {
        super(2, r9);
        this.LL = c103640dYg;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = i;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C112240dvM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditLongVideoAudioCopyrightController@31d.showAuthorizeDialogIfNeed$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C103640dYg c103640dYg = this.LL;
        FragmentManager fragmentManager = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
        int i = this.LLJJJ;
        Function0<Unit> function0 = this.LLJJJIL;
        Function0<Unit> function02 = this.LLJJJJ;
        c103640dYg.getClass();
        C105610dfv.LIZ.getClass();
        C105610dfv.LJ();
        C107780doA.LIZ.getClass();
        View viewXe = 00fM.xe(2131561243, 00fM.gf(context), (ViewGroup) null, false);
        0BWm r9 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS390S0200000_18_I1(viewXe, function0, 43));
        r9.LIZIZ(new 0FJZ[]{r2});
        031L r22 = viewXe.findViewById(2131365913);
        if (r22 != null) {
            r22.setButtonVariant(0);
            00fM.d9(r22, new ACListenerS77S0200000_18_I1(viewXe, function02, 9));
        }
        0QwJ r1 = new 0QwJ(false);
        r1.LJII(r9, (0BWk) null);
        r1.LIZ.LLJLLL = viewXe;
        r1.LJIIL(1);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LL = new DialogInterfaceOnCancelListenerC161980ftO(viewXe, 1);
        tuxSheet.show(fragmentManager, "showAuthorizeDialog");
        String creationId = videoPublishEditModel.getCreationId();
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        String strValueOf = String.valueOf(videoPublishEditModel.getDraftId());
        String strLJIILLIIL = C3131419No.LJIILLIIL(videoPublishEditModel);
        String strLJIILJJIL = C3131419No.LJIILJJIL(videoPublishEditModel);
        C103730dYp.LJIIIIZZ(c103640dYg.LIZ(), i, C108990dq7.LIZIZ(videoPublishEditModel) ? 1 : 0, creationId, str, strValueOf, strLJIILLIIL, strLJIILJJIL, videoPublishEditModel.getMusicId());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditLongVideoAudioCopyrightController@31d.showAuthorizeDialogIfNeed$1$1");
        return unit;
    }
}
