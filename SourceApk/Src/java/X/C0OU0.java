package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.midinsert.ModelOfflineInsertController$debugRunInput$1$2", f = "ModelOfflineInsertController.kt", l = {181}, m = "invokeSuspend")
/* renamed from: X.0OU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OU0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ysG LLJJIJI;
    public final /* synthetic */ 0ysE LLJJIJIIJIL;
    public final /* synthetic */ List<Float> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OU0(0ysG r2, 0ysE r3, List<Float> list, 03z4<? super C0OU0> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0OU0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ModelOfflineInsertController@8760.debugRunInput$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZ.isReady()) {
                0ysD r1 = this.LLJJIJI.LIZ;
                0ysE r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.LIZ(r0, this) == objLJFF) {
                    02xm.LIZIZ("ModelOfflineInsertController@8760.debugRunInput$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ModelOfflineInsertController@8760.debugRunInput$1$2");
        return unit;
    }
}
