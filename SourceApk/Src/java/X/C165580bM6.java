package X;

import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$uploadFrames$2$2$framePackageTask$1", f = "MixEditingFeatureExtractionService.kt", l = {375}, m = "invokeSuspend")
/* renamed from: X.0bM6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165580bM6 extends 03z8 implements Function2<033M, 03z4<? super 1HMU>, Object> {
    public int LL;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJIJI;
    public final /* synthetic */ 1HMU LLJJIJIIJIL;
    public final /* synthetic */ List<C165240bLY> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C165470bLv LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165580bM6(MixEditingFeatureExtractionService mixEditingFeatureExtractionService, C165470bLv c165470bLv, 1HMU r4, String str, List list, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = mixEditingFeatureExtractionService;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        MixEditingFeatureExtractionService mixEditingFeatureExtractionService = this.LLJJIJI;
        1HMU r3 = this.LLJJIJIIJIL;
        List<C165240bLY> list = this.LLJJIJIL;
        return new C165580bM6(mixEditingFeatureExtractionService, this.LLJJJIL, r3, this.LLJJJ, list, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingFeatureExtractionService@fa48.uploadFrames$2$2$framePackageTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixEditingFeatureExtractionService mixEditingFeatureExtractionService = this.LLJJIJI;
            1HMU r5 = this.LLJJIJIIJIL;
            List<C165240bLY> list = this.LLJJIJIL;
            String str = this.LLJJJ;
            C165470bLv c165470bLv = this.LLJJJIL;
            this.LL = 1;
            obj = mixEditingFeatureExtractionService.LJIILLIIL(r5, list, str, c165470bLv, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixEditingFeatureExtractionService@fa48.uploadFrames$2$2$framePackageTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixEditingFeatureExtractionService@fa48.uploadFrames$2$2$framePackageTask$1");
        return obj;
    }
}
