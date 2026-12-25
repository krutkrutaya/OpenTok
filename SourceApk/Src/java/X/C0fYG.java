package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.rich.impression.impl.staticviewability.StaticImpressionSDKService$shouldSendEvent$1$1", f = "StaticImpressionSDKService.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0FYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FYG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0FY9 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C0FYE LLJJJ;
    public final /* synthetic */ Pair<Float, Integer> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ InterfaceC46620FSe LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FYG(C0FY9 c0fy9, int i, int i2, C0FYE c0fye, Pair<Float, Integer> pair, long j, String str, InterfaceC46620FSe interfaceC46620FSe, 03z4<? super C0FYG> r11) {
        super(2, r11);
        this.LLJJIJI = c0fy9;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = c0fye;
        this.LLJJJIL = pair;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = interfaceC46620FSe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C0FYG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03Ow r3;
        Object objLJI = obj;
        02xm.LIZ("StaticImpressionSDKService@4e49.shouldSendEvent$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            if (this.LLJJIJI.LIZ) {
                03MN r0 = 03M1.LIZ;
                r3 = 03Nw.LIZ.LLJ();
            } else {
                r3 = 03M1.LIZ;
            }
            C0FYH c0fyh = new C0FYH(this.LLJJJ, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, c0fyh);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("StaticImpressionSDKService@4e49.shouldSendEvent$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        Pair pair = (Pair) objLJI;
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        long jLongValue = ((Number) pair.getSecond()).longValue();
        int i2 = this.LLJJIJIIJIL * this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        ArrayList<C0FYF> arrayList2 = this.LLJJJ.LJFF;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator<C0FYF> it = this.LLJJJ.LJFF.iterator();
            while (it.hasNext()) {
                C0FYF next = it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(next.LIZ);
                sbLIZ.append(", ");
                sbLIZ.append(next.LIZIZ);
                sbLIZ.append(", ");
                sbLIZ.append(next.LIZJ - next.LIZ);
                sbLIZ.append(", ");
                sbLIZ.append(next.LIZLLL - next.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                String str = next.LJ;
                if (str == null) {
                    str = "";
                }
                arrayList.add(new 0ONA(str, next.LIZ() / i2));
            }
        }
        this.LLJJJJLIIL.LIZ(new 0GIm(fFloatValue >= ((float) ((Number) this.LLJJJIL.getSecond()).intValue()), this.LLJJJJ + jLongValue, ((Number) this.LLJJJIL.getFirst()).floatValue(), fFloatValue / i2, arrayList));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StaticImpressionSDKService@4e49.shouldSendEvent$1$1");
        return unit;
    }
}
