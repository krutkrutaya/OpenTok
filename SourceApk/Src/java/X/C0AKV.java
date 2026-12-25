package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverCaptureKt$captureSmbCoverWhileOpen$2", f = "SmbBoardCoverCapture.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.0aKV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKV extends 03z8 implements Function2<033M, 03z4<? super CoverImageModel>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super CoverImageModel>, Object> LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aKV(03z4 r2, Function1 function1, 06Yv r4) {
        super(2, r2);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0aKV c0aKV = new C0aKV(r5, this.LLJJIJIIJIL, this.LLJJIJIL);
        c0aKV.LLJJIJI = obj;
        return c0aKV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r3 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0aKW(this.LLJJIJIIJIL, null), 3);
            06Yv<Unit> r1 = this.LLJJIJIL;
            09GV r2 = new 09GV(getContext());
            r2.LIZJ(r1.LLILZLL(), new C0aKU(r3, null));
            r2.LIZJ(r3.LJJJJJ(), new C0aKX(null));
            this.LL = 1;
            obj = r2.LJII(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2");
        return obj;
    }
}
