package X;

import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$judgeSelectedCommentLivePhoto$1$1", f = "MvChoosePhotoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0apC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145180apC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MediaModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ MediaModel LLJJIJIIJIL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145180apC(MediaModel mediaModel, long j, MediaModel mediaModel2, MvChoosePhotoScene mvChoosePhotoScene, 03z4<? super C145180apC> r7) {
        super(2, r7);
        this.LL = mediaModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = mediaModel2;
        this.LLJJIJIL = mvChoosePhotoScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C145180apC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJFF;
        02xm.LIZ("MvChoosePhotoScene@c985.judgeSelectedCommentLivePhoto$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LivePhotoInfo livePhotoInfo = this.LL.livePhotoInfo;
        if (livePhotoInfo == null) {
            livePhotoInfo = new LivePhotoInfo("", 0L, "LIVE_PHOTO", false);
            this.LL.livePhotoInfo = livePhotoInfo;
        }
        if (livePhotoInfo.getVideoDuration() <= 0) {
            long j = this.LLJJIJI;
            if (j > 0) {
                livePhotoInfo.setVideoDuration(j);
            }
        }
        MediaModel mediaModel = this.LLJJIJIIJIL;
        if (mediaModel != null && (strLJFF = mediaModel.LJFF()) != null && strLJFF.length() != 0 && livePhotoInfo.getVideoPath().length() == 0) {
            livePhotoInfo.setVideoPath(strLJFF);
        }
        if (!this.LLJJIJIL.isCommentLivePhotoStillSelected(this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MvChoosePhotoScene@c985.judgeSelectedCommentLivePhoto$1$1");
            return unit;
        }
        this.LLJJIJIL.applyCommentOversizeLiveLock(this.LL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.judgeSelectedCommentLivePhoto$1$1");
        return unit2;
    }
}
