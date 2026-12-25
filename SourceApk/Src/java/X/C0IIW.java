package X;

import com.bytedance.android.livesdk.model.BoardItem;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.pipeline.BoardBatchRenderCoordinator$dispatchInOrder$finishedInTime$1$1", f = "BoardBatchRenderCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iIW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<C0iIU> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function2<BoardItem, InterfaceC185100iEt, Unit> LLJJIJIL;
    public final /* synthetic */ boolean[] LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0iIW(List<C0iIU> list, long j, Function2<? super BoardItem, ? super InterfaceC185100iEt, Unit> function2, boolean[] zArr, 03z4<? super C0iIW> r7) {
        super(2, r7);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function2;
        this.LLJJJ = zArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0iIW c0iIW = new C0iIW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
        c0iIW.LL = obj;
        return c0iIW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        List<C0iIU> list = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        Function2<BoardItem, InterfaceC185100iEt, Unit> function2 = this.LLJJIJIL;
        boolean[] zArr = this.LLJJJ;
        Throwable th = null;
        int i = 0;
        040a r10 = null;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw th;
            }
            th = null;
            r10 = 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0iIV((C0iIU) obj2, j, r10, function2, zArr, i, null), 3);
            i = i2;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1");
        return unit;
    }
}
