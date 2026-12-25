package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverCaptureKt$uploadSmbBoardCover$2", f = "SmbBoardCoverCapture.kt", l = {DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.0aKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKJ extends 03z8 implements Function2<033M, 03z4<? super CoverImageModel>, Object> {
    public int LL;
    public final /* synthetic */ LiveBoardApi LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aKJ(LiveBoardApi liveBoardApi, Bitmap bitmap, 03z4<? super C0aKJ> r4) {
        super(2, r4);
        this.LLJJIJI = liveBoardApi;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aKJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardCoverCaptureKt@ae2b.uploadSmbBoardCover$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        CoverImageModel coverImageModel = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                LiveBoardApi liveBoardApi = this.LLJJIJI;
                0HY9 r0 = 0qyT.LIZ(this.LLJJIJIIJIL);
                this.LL = 1;
                obj = liveBoardApi.uploadImage(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.uploadSmbBoardCover$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            coverImageModel = (CoverImageModel) ((BaseResponse) ((0ARJ) obj)).data;
        } catch (CancellationException unused) {
            02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.uploadSmbBoardCover$2");
            return coverImageModel;
        } catch (Exception e) {
            0iFe.LIZJ(0iIf.ANCHOR, "Render", "SmbCoverUploadFailed", new Pair[]{new Pair("exceptionType", e.getClass().getSimpleName())});
        }
        02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.uploadSmbBoardCover$2");
        return coverImageModel;
    }
}
