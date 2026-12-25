package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.performance.preload.PostModeABPreloadHelper$executeBatch$1", f = "PostModeABPreloadHelper.kt", l = {293}, m = "invokeSuspend")
/* renamed from: X.0D0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<Function0<Unit>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D0P(List<? extends Function0<Unit>> list, 03z4<? super C0D0P> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0D0P c0d0p = new C0D0P(this.LLJJIJIIJIL, r4);
        c0d0p.LLJJIJI = obj;
        return c0d0p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PostModeABPreloadHelper@e2f4.executeBatch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            List listLJJJJJ = 03SI.LJJJJJ(this.LLJJIJIIJIL, 10);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJJ, 10));
            Iterator it = listLJJJJJ.iterator();
            while (it.hasNext()) {
                arrayList.add(040A.LIZLLL(r6, 03M1.LIZ, (040F) null, new C0D10((List) it.next(), null), 2));
            }
            this.LL = 1;
            if (08CT.LIZJ(arrayList, this) == objLJFF) {
                C751802xm.LIZIZ("PostModeABPreloadHelper@e2f4.executeBatch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PostModeABPreloadHelper@e2f4.executeBatch$1");
        return unit;
    }
}
