package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$groupShotFaceDetectAndHandClick$1", f = "MvChoosePhotoScene.kt", l = {11343}, m = "invokeSuspend")
/* renamed from: X.0aqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145970aqT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJI;
    public final /* synthetic */ MediaModel LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145970aqT(MvChoosePhotoScene mvChoosePhotoScene, MediaModel mediaModel, Function0<Unit> function0, 03z4<? super C145970aqT> r5) {
        super(2, r5);
        this.LLJJIJI = mvChoosePhotoScene;
        this.LLJJIJIIJIL = mediaModel;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145970aqT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activity;
        02xm.LIZ("MvChoosePhotoScene@c985.groupShotFaceDetectAndHandClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C289605Kr c289605Kr = new C289605Kr();
            c289605Kr.element = true;
            MvChoosePhotoScene mvChoosePhotoScene = this.LLJJIJI;
            if (mvChoosePhotoScene.isDMGroupShot && (activity = mvChoosePhotoScene.mActivity) != null && C007504Ae.LIZIZ(activity) != null) {
                1HuL r1 = 1HuL.LIZ;
                MediaModel mediaModel = this.LLJJIJIIJIL;
                r1.getClass();
                c289605Kr.element = 1HuL.LIZIZ(mediaModel);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C145980aqU c145980aqU = new C145980aqU(this.LLJJIJI, c289605Kr, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c145980aqU) == objLJFF) {
                02xm.LIZIZ("MvChoosePhotoScene@c985.groupShotFaceDetectAndHandClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.groupShotFaceDetectAndHandClick$1");
        return unit;
    }
}
