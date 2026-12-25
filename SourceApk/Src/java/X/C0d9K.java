package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.component.OnThisDayUnifiedPublishComponent$publish$1$2", f = "OnThisDayUnifiedPublishComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d9K extends 03z8 implements 038Y<03gY<? super C194070cRj>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreativeLoadingDialog LLJJIJI;
    public final /* synthetic */ C0d9G LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0d9K(CreativeLoadingDialog creativeLoadingDialog, C0d9G c0d9G, long j, int i, String str, 03z4<? super C0d9K> r8) {
        super(3, r8);
        this.LLJJIJI = creativeLoadingDialog;
        this.LLJJIJIIJIL = c0d9G;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0d9K c0d9K = new C0d9K(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (03z4) obj3);
        c0d9K.LL = obj2;
        return c0d9K.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayUnifiedPublishComponent@4f3.publish$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        this.LLJJIJI.dismiss();
        Activity activity = this.LLJJIJIIJIL.o4().mActivity;
        if (activity != null) {
            C05XK c05xk = new C05XK(activity);
            c05xk.LJIIJJI(2131840647);
            c05xk.LJIILIIL();
        }
        long jS3 = this.LLJJIJIIJIL.s3(this.LLJJIJIL);
        int i = this.LLJJJ;
        String str = this.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getMessage());
        sbLIZ.append(" multi photo");
        C0d7K.LJIIJJI(1, 0, i, jS3, str, 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnThisDayUnifiedPublishComponent@4f3.publish$1$2");
        return unit;
    }
}
