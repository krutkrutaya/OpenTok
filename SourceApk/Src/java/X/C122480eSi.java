package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.ThoughtAggregatedHolidayCornerImageKt$rememberGeckoImage$1$1", f = "ThoughtAggregatedHolidayCornerImage.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0eSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122480eSi extends 03z8 implements Function2<023g<01OM>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122480eSi(String str, 03z4<? super C122480eSi> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C122480eSi c122480eSi = new C122480eSi(this.LLJJIJIIJIL, r4);
        c122480eSi.LLJJIJI = obj;
        return c122480eSi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01X7 r3;
        02xm.LIZ("ThoughtAggregatedHolidayCornerImageKt@fc1d.rememberGeckoImage$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (01X7) this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            obj = null;
            if (str != null) {
                03NK r1 = 03M1.LIZJ;
                C122490eSj c122490eSj = new C122490eSj(str, null);
                this.LLJJIJI = r3;
                this.LL = 1;
                obj = 040A.LJI(this, r1, c122490eSj);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ThoughtAggregatedHolidayCornerImageKt@fc1d.rememberGeckoImage$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (01X7) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        r3.setValue(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThoughtAggregatedHolidayCornerImageKt@fc1d.rememberGeckoImage$1$1");
        return unit;
    }
}
