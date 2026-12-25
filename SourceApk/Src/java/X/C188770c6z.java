package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mediaselector.mediahandler.preprocess.DownloadLiveRecordingsVideoTask$process$2", f = "DownloadLiveRecordingsVideoTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0c6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188770c6z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<CreativeLoadingDialog> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C188750c6x LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188770c6z(03KJ<CreativeLoadingDialog> r2, Context context, C188750c6x c188750c6x, 03z4<? super C188770c6z> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c188750c6x;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C188770c6z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        Resources resources;
        02xm.LIZ("DownloadLiveRecordingsVideoTask@7993.process$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<CreativeLoadingDialog> r5 = this.LL;
        0y8k r6 = 0y8k.LIZ;
        Context context = this.LLJJIJI;
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(true);
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder$CancelType.VISIBLE_AFTER_5S);
        Context context2 = this.LLJJIJIIJIL.LIZ;
        if (context2 == null || (resources = context2.getResources()) == null || (string = resources.getString(2131858404)) == null) {
            string = "Preparing...";
        }
        creativeLoadingDialogBuilder.loadingMessage(string);
        creativeLoadingDialogBuilder.clickCancelListener(new AwS538S0100000_17_I1(this.LLJJIJIIJIL, 472));
        creativeLoadingDialogBuilder.dismissListener(new DialogInterface.OnDismissListener() { // from class: X.0c70
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        });
        r5.element = r6.createLoadingDialog(context, 1203, creativeLoadingDialogBuilder);
        ((CreativeLoadingDialog) this.LL.element).delayShow(500L);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadLiveRecordingsVideoTask@7993.process$2");
        return unit;
    }
}
