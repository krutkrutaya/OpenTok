package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.entitycard.api.SearchEntityCardCacheManager$get$2$1", f = "SearchEntityCardCacheManager.kt", l = {56, 55}, m = "invokeSuspend")
/* renamed from: X.0Z9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9T extends 03z8 implements Function2<03gY<? super 03gM<? extends 0CXQ<1Bf1>>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z9T(int i, long j, String str, int i2, String str2, 03z4 r8) {
        super(2, r8);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        String str = this.LLJJIJIIJIL;
        C0Z9T c0z9t = new C0Z9T(this.LLJJJIL, this.LLJJIJIL, str, this.LLJJJJ, this.LLJJJ, r10);
        c0z9t.LLJJIJI = obj;
        return c0z9t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r1;
        02xm.LIZ("SearchEntityCardCacheManager@717d.get$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (03gY) this.LLJJIJI;
            C0Z9U c0z9u = (C0Z9U) ((06ZR) 1Bf3.LIZLLL.getValue()).getOperator();
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            int i2 = this.LLJJJIL;
            int i3 = this.LLJJJJ;
            this.LLJJIJI = r1;
            this.LL = 1;
            obj = c0z9u.LJJJJL(str, j, str2, i2, i3);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchEntityCardCacheManager@717d.get$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchEntityCardCacheManager@717d.get$2$1");
                return unit;
            }
            r1 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r1.emit(obj, this) == objLJFF) {
            02xm.LIZIZ("SearchEntityCardCacheManager@717d.get$2$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchEntityCardCacheManager@717d.get$2$1");
        return unit2;
    }
}
