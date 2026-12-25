package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mediaselector.mediahandler.preprocess.MediaPreProcessManager$processBeforeOnChosenResult$exceptionHandler$1$1", f = "MediaPreProcessManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146260aqw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeLoadingDialog LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ 1SgD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146260aqw(CreativeLoadingDialog creativeLoadingDialog, Throwable th, 1SgD r4, 03z4<? super C146260aqw> r5) {
        super(2, r5);
        this.LL = creativeLoadingDialog;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146260aqw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$exceptionHandler$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CreativeLoadingDialog creativeLoadingDialog = this.LL;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
        InterfaceC146300ar0 causer = ((C146320ar2) this.LLJJIJI).getCauser();
        ((C146320ar2) this.LLJJIJI).getReason();
        causer.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$exceptionHandler$1$1");
        return unit;
    }
}
