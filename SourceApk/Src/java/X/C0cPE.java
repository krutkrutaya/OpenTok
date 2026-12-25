package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.progress.TTSProgressHelper$show$1", f = "TTSProgressHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cPE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C0cPG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cPE(Context context, C0cPG c0cPG, 03z4<? super C0cPE> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = c0cPG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0cPE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSProgressHelper@83e9.show$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TTSProgressHelper@83e9.show$1");
            return unit;
        }
        CreativeDialogWrapper creativeDialogWrapper = this.LLJJIJI.LIZ;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        C0cPG c0cPG = this.LLJJIJI;
        0y8k r4 = 0y8k.LIZ;
        Context context = this.LL;
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(false);
        creativeLoadingDialogBuilder.backCanCancel(true);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder$CancelType.GONE);
        creativeLoadingDialogBuilder.loadingMessage(this.LL.getString(2131854376));
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r4.createLoadingDialog(context, 1111, creativeLoadingDialogBuilder);
        creativeDialogWrapperCreateLoadingDialog.show();
        c0cPG.LIZ = creativeDialogWrapperCreateLoadingDialog;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0cPG.LIZLLL);
        sbLIZ.append("loading dialog show");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TTSProgressHelper@83e9.show$1");
        return unit2;
    }
}
