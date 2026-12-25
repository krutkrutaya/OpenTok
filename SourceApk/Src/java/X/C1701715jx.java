package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.metrics.lcp.SearchLcpLoadTimeTracker$onCompleteWithStatus$1", f = "SearchLcpLoadTimeTracker.kt", l = {568}, m = "invokeSuspend")
/* renamed from: X.15jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1701715jx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15k0 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<Integer> LLJJJ;
    public final /* synthetic */ EnumC1701915jz LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1701715jx(C15k0 c15k0, long j, boolean z, List<Integer> list, EnumC1701915jz enumC1701915jz, long j2, 03z4<? super C1701715jx> r10) {
        super(2, r10);
        this.LLJJIJI = c15k0;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = enumC1701915jz;
        this.LLJJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C1701715jx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchLcpLoadTimeTracker@b0f5.onCompleteWithStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C15k0 c15k0 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            List<Integer> list = this.LLJJJ;
            EnumC1701915jz enumC1701915jz = this.LLJJJIL;
            long j2 = this.LLJJJJ;
            c15k0.getClass();
            long jLongValue = 0;
            if (j > 0 && z && !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    Long l = c15k0.LJI.get(Integer.valueOf(((Number) it2.next()).intValue()));
                    if (l != null && l.longValue() > jLongValue) {
                        jLongValue = l.longValue();
                    }
                }
                if (enumC1701915jz == EnumC1701915jz.TIMEOUT) {
                    jLongValue = j + j2;
                }
                jLongValue -= j;
            }
            try {
                C15k0 c15k02 = this.LLJJIJI;
                c15k02.LIZLLL(jLongValue, this.LLJJJIL, this.LLJJJ, c15k02.LIZJ);
            } catch (JSONException unused) {
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C1701815jy c1701815jy = new C1701815jy(this.LLJJIJI, jLongValue, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c1701815jy) == objLJFF) {
                02xm.LIZIZ("SearchLcpLoadTimeTracker@b0f5.onCompleteWithStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchLcpLoadTimeTracker@b0f5.onCompleteWithStatus$1");
        return unit;
    }
}
