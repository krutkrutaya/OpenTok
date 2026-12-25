package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadModule$observeMainThreadStateChange$1", f = "CommerceIDLEPreloadModule.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0e0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115280e0q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Dbs LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115280e0q(0Dbs r2, boolean z, 03z4<? super C115280e0q> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115280e0q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceIDLEPreloadModule@18dd.observeMainThreadStateChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean zLIZ = this.LLJJIJI.LJIIL.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mainThreadStateListener isIdle = ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", resAvailable = ");
            sbLIZ.append(zLIZ);
            02y4.LIZIZ(sbLIZ);
            if (this.LLJJIJIIJIL && zLIZ) {
                0Dbs r2 = this.LLJJIJI;
                r2.getClass();
                r2.LJI.set(false);
                r2.LJFF();
            } else {
                0Dbs r0 = this.LLJJIJI;
                this.LL = 1;
                if (r0.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("CommerceIDLEPreloadModule@18dd.observeMainThreadStateChange$1");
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
        02xm.LIZIZ("CommerceIDLEPreloadModule@18dd.observeMainThreadStateChange$1");
        return unit;
    }
}
