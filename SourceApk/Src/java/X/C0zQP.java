package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakSharerFilterManager$batchQueryGroupFeatureRequest$deferred$1", f = "StreakSharerFilterManager.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0ZQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQP(String str, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZQP(this.LLJJJ, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Iterator it2;
        02xm.LIZ("StreakSharerFilterManager@bb26.batchQueryGroupFeatureRequest$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List listLJJJJJ = 03SI.LJJJJJ(this.LLJJIJIL, 0UGV.LIZ().filterListMaxCount);
                str = this.LLJJJ;
                it2 = listLJJJJJ.iterator();
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it2 = (Iterator) this.LLJJIJI;
                str = (String) this.LL;
                042g.LIZIZ(obj);
            }
            while (it2.hasNext()) {
                List list = (List) it2.next();
                0vwv r0 = 0vwv.LLJJIJI;
                this.LL = str;
                this.LLJJIJI = it2;
                this.LLJJIJIIJIL = 1;
                if (r0.LJI(str, list, this) == objLJFF) {
                    02xm.LIZIZ("StreakSharerFilterManager@bb26.batchQueryGroupFeatureRequest$deferred$1");
                    return objLJFF;
                }
            }
            0vwv.LLJJJJ.remove(this.LLJJJ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakSharerFilterManager@bb26.batchQueryGroupFeatureRequest$deferred$1");
            return unit;
        } catch (Throwable th) {
            0vwv.LLJJJJ.remove(this.LLJJJ);
            throw th;
        }
    }
}
