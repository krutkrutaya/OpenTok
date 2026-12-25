package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$getAllFramesFlow$1$2$1", f = "MixEditingFeatureExtractionService.kt", l = {987}, m = "invokeSuspend")
/* renamed from: X.0bLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165290bLd extends 03z8 implements Function2<033M, 03z4<? super List<? extends Bitmap>>, Object> {
    public int LL;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJIJI;
    public final /* synthetic */ C165240bLY LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C165470bLv LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165290bLd(MixEditingFeatureExtractionService mixEditingFeatureExtractionService, C165240bLY c165240bLY, String str, C165470bLv c165470bLv, 03z4<? super C165290bLd> r6) {
        super(2, r6);
        this.LLJJIJI = mixEditingFeatureExtractionService;
        this.LLJJIJIIJIL = c165240bLY;
        this.LLJJIJIL = str;
        this.LLJJJ = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C165290bLd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingFeatureExtractionService@fa48.getAllFramesFlow$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            g gVar = (g) this.LLJJIJI.LIZ.get(this.LLJJIJIIJIL.LIZ);
            if (gVar == null) {
                gVar = new g(this.LLJJIJIIJIL);
                this.LLJJIJI.LIZ.put(this.LLJJIJIIJIL.LIZ, gVar);
            }
            gVar.LIZ.LJFF = this.LLJJIJIIJIL.LJFF;
            03uj r4 = (03uj) this.LLJJIJI.LJ.getValue();
            C165470bLv c165470bLv = this.LLJJJ;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C165320bLg(r4, gVar, c165470bLv, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("MixEditingFeatureExtractionService@fa48.getAllFramesFlow$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixEditingFeatureExtractionService@fa48.getAllFramesFlow$1$2$1");
        return obj;
    }
}
