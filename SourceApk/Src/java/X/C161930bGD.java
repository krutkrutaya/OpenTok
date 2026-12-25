package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.VideoChosenResultFromAddSceneImpl$checkAddValid$1$resizeImageTask$1", f = "VideoChosenResultFromAddSceneImpl.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0bGD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161930bGD extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C161960bGG LLJJIJI;
    public final /* synthetic */ List<MediaModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161930bGD(C161960bGG c161960bGG, List<? extends MediaModel> list, 03z4<? super C161930bGD> r4) {
        super(2, r4);
        this.LLJJIJI = c161960bGG;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161930bGD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("VideoChosenResultFromAddSceneImpl@77d1.checkAddValid$1$resizeImageTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C161960bGG c161960bGG = this.LLJJIJI;
            List<MediaModel> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c161960bGG.LIZJ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VideoChosenResultFromAddSceneImpl@77d1.checkAddValid$1$resizeImageTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VideoChosenResultFromAddSceneImpl@77d1.checkAddValid$1$resizeImageTask$1");
        return obj;
    }
}
