package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$judgeSelectedCommentLivePhoto$1", f = "MvChoosePhotoScene.kt", l = {16408}, m = "invokeSuspend")
/* renamed from: X.0apB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145170apB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MediaModel LLJJIJI;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145170apB(MediaModel mediaModel, MvChoosePhotoScene mvChoosePhotoScene, 03z4<? super C145170apB> r4) {
        super(2, r4);
        this.LLJJIJI = mediaModel;
        this.LLJJIJIIJIL = mvChoosePhotoScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145170apB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.judgeSelectedCommentLivePhoto$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MediaModel mediaModelLIZ = C155050b57.LIZ(this.LLJJIJIIJIL.creativeInfo, this.LLJJIJI);
            long j = mediaModelLIZ != null ? mediaModelLIZ.duration : 0L;
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C145180apC c145180apC = new C145180apC(this.LLJJIJI, j, mediaModelLIZ, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c145180apC) == objLJFF) {
                02xm.LIZIZ("MvChoosePhotoScene@c985.judgeSelectedCommentLivePhoto$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.judgeSelectedCommentLivePhoto$1");
        return unit;
    }
}
