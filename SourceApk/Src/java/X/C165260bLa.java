package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionServiceKt$uploadFramesForMixEditing$1$1$1$uploadResult$1", f = "MixEditingFeatureExtractionService.kt", l = {1562}, m = "invokeSuspend")
/* renamed from: X.0bLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165260bLa extends 03z8 implements Function2<033M, 03z4<? super 1HMU>, Object> {
    public int LL;
    public final /* synthetic */ List<C165240bLY> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165260bLa(List<C165240bLY> list, String str, VideoPublishEditModel videoPublishEditModel, 03z4<? super C165260bLa> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C165260bLa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingFeatureExtractionServiceKt@6aea.uploadFramesForMixEditing$1$1$1$uploadResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService = (IMixEditingFeatureExtractionService) PluggableExtentionKt.pluggableSpi$default(IMixEditingFeatureExtractionService.class, false, false, false, 14, (Object) null);
            if (iMixEditingFeatureExtractionService != null) {
                List<C165240bLY> list = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
                C165470bLv c165470bLv = new C165470bLv(((BaseShortVideoContext) videoPublishEditModel).mShootWay, 19No.LJIILJJIL(videoPublishEditModel), this.LLJJIJIL.getCreationId(), 4);
                this.LL = 1;
                obj = iMixEditingFeatureExtractionService.LJIIIIZZ(list, str, c165470bLv, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.uploadFramesForMixEditing$1$1$1$uploadResult$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.uploadFramesForMixEditing$1$1$1$uploadResult$1");
        return obj;
    }
}
