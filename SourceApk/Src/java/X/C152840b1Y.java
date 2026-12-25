package X;

import android.app.Application;
import com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl$forceCopyMusic$2$1", f = "MediaPlayerManagerServiceImpl.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0b1Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152840b1Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MediaPlayerManagerServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152840b1Y(MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl, 03z4<? super C152840b1Y> r3) {
        super(2, r3);
        this.LLJJIJI = mediaPlayerManagerServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C152840b1Y(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPlayerManagerServiceImpl@312d.forceCopyMusic$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("MediaPlayerManagerServiceImpl@312d.forceCopyMusic$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LLJJIJI;
        Application application = C037104Lo.LIZ;
        mediaPlayerManagerServiceImpl.getClass();
        MediaPlayerManagerServiceImpl.LJII("show loading");
        0y8k r2 = 0y8k.LIZ;
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.showProgress(false);
        creativeLoadingDialogBuilder.loadingMessage("");
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r2.createLoadingDialog(application, 1104, creativeLoadingDialogBuilder);
        creativeDialogWrapperCreateLoadingDialog.show();
        mediaPlayerManagerServiceImpl.LIZJ = creativeDialogWrapperCreateLoadingDialog;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPlayerManagerServiceImpl@312d.forceCopyMusic$2$1");
        return unit;
    }
}
