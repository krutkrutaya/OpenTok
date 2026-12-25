package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.audio.InstantCloneConsumptionModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.composer.InstantCloneParser$parse$instantCloneConsumptionModelAsync$1", f = "InstantCloneParser.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0ZnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103160ZnI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0cu8 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 03KJ<InstantCloneConsumptionModel> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103160ZnI(0cu8 r2, Context context, 03KJ<InstantCloneConsumptionModel> r4, 03z4<? super C103160ZnI> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = context;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C103160ZnI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantCloneParser@3cac.parse$instantCloneConsumptionModelAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0cu8 r1 = this.LLJJIJIIJIL;
            this.LL = this.LLJJIJIL;
            this.LLJJIJI = 1;
            046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            r1.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C103170ZnJ(r4, null), 3);
            obj = r4.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("InstantCloneParser@3cac.parse$instantCloneConsumptionModelAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJ.element = obj;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InstantCloneParser@3cac.parse$instantCloneConsumptionModelAsync$1");
        return unit;
    }
}
