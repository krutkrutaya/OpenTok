package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getFramesForSingleMedia$2", f = "MixEditingFeatureExtractionTask.kt", l = {520}, m = "invokeSuspend")
/* renamed from: X.0bLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165320bLg extends 03z8 implements Function2<033M, 03z4<? super List<? extends Bitmap>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03uj LLJJIJIIJIL;
    public final /* synthetic */ g LLJJIJIL;
    public final /* synthetic */ C165470bLv LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165320bLg(03uj r2, g gVar, C165470bLv c165470bLv, 03z4<? super C165320bLg> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = gVar;
        this.LLJJJ = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C165320bLg c165320bLg = new C165320bLg(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c165320bLg.LLJJIJI = obj;
        return c165320bLg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingFeatureExtractionTask@c1fc.getFramesForSingleMedia$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r3 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C165330bLh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null), 3);
            r3.LIZLLL(new AwS538S0100000_17_I1(this.LLJJIJIL, 469));
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixEditingFeatureExtractionTask@c1fc.getFramesForSingleMedia$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixEditingFeatureExtractionTask@c1fc.getFramesForSingleMedia$2");
        return obj;
    }
}
