package X;

import com.bytedance.android.livesdk.model.BoardItem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.pipeline.BoardBatchRenderCoordinator$dispatchInOrder$finishedInTime$1$1$1$1", f = "BoardBatchRenderCoordinator.kt", l = {102, 113}, m = "invokeSuspend")
/* renamed from: X.0iIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iIV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC185100iEt LL;
    public int LLJJIJI;
    public final /* synthetic */ C0iIU LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 03LW LLJJJ;
    public final /* synthetic */ Function2<BoardItem, InterfaceC185100iEt, Unit> LLJJJIL;
    public final /* synthetic */ boolean[] LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0iIV(C0iIU c0iIU, long j, 03LW r5, Function2<? super BoardItem, ? super InterfaceC185100iEt, Unit> function2, boolean[] zArr, int i, 03z4<? super C0iIV> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c0iIU;
        this.LLJJIJIL = j;
        this.LLJJJ = r5;
        this.LLJJJIL = function2;
        this.LLJJJJ = zArr;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0iIV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC185100iEt c0iEX;
        02xm.LIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c0iEX = new C0iEX(th);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iIU c0iIU = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LLJJIJI = 1;
            obj = c0iIU.LIZ(j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0iEX = this.LL;
                042g.LIZIZ(obj);
                this.LLJJJIL.invoke(this.LLJJIJIIJIL.LIZ, c0iEX);
                this.LLJJJJ[this.LLJJJJJIL] = true;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        c0iEX = (InterfaceC185100iEt) obj;
        03LW r0 = this.LLJJJ;
        if (r0 != null) {
            this.LL = c0iEX;
            this.LLJJIJI = 2;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1$1$1");
                return objLJFF;
            }
        }
        this.LLJJJIL.invoke(this.LLJJIJIIJIL.LIZ, c0iEX);
        this.LLJJJJ[this.LLJJJJJIL] = true;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1$1$1");
        return unit2;
    }
}
