package X;

import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene$onResume$1", f = "PreviewVideoScene.kt", l = {1419}, m = "invokeSuspend")
/* renamed from: X.0b9V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157770b9V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewVideoScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157770b9V(PreviewVideoScene previewVideoScene, 03z4<? super C157770b9V> r3) {
        super(2, r3);
        this.LLJJIJI = previewVideoScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C157770b9V(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewVideoScene@cc2a.onResume$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("PreviewVideoScene@cc2a.onResume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        18RP r0 = this.LLJJIJI.LLLLLJIL();
        if (r0 != null && 18BJ.LIZ(r0) && this.LLJJIJI.isVisible() && (!this.LLJJIJI.LLLLLIL() || this.LLJJIJI.LLJLL)) {
            InterfaceC188260c5a interfaceC188260c5aLIZ = C157750b9T.LIZ(this.LLJJIJI.LLLLLL);
            if (interfaceC188260c5aLIZ != null) {
                interfaceC188260c5aLIZ.reset();
            }
            this.LLJJIJI.LLLZLL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewVideoScene@cc2a.onResume$1");
        return unit;
    }
}
