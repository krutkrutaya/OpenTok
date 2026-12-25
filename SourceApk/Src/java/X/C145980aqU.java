package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$groupShotFaceDetectAndHandClick$1$1", f = "MvChoosePhotoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145980aqU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MvChoosePhotoScene LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145980aqU(MvChoosePhotoScene mvChoosePhotoScene, C289605Kr c289605Kr, Function0<Unit> function0, 03z4<? super C145980aqU> r5) {
        super(2, r5);
        this.LL = mvChoosePhotoScene;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145980aqU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.groupShotFaceDetectAndHandClick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.dismissFaceDetectLoading();
        if (this.LLJJIJI.element) {
            this.LLJJIJIIJIL.invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MvChoosePhotoScene@c985.groupShotFaceDetectAndHandClick$1$1");
            return unit;
        }
        1HuL r1 = 1HuL.LIZ;
        Activity activity = this.LL.mActivity;
        02LM r0 = activity != null ? C007504Ae.LIZIZ(activity) : null;
        r1.getClass();
        if (r0 != null) {
            C05XK c05xk = new C05XK((Activity) r0);
            c05xk.LJIIJJI(2131832324);
            c05xk.LJIILIIL();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.groupShotFaceDetectAndHandClick$1$1");
        return unit2;
    }
}
