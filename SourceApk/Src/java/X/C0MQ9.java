package X;

import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedDetailOperator$batchPreloadRedDot$2", f = "VibeFeedDetailOperator.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0mQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQ9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C0mQC> LLJJIJIIJIL;
    public final /* synthetic */ C0mNI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mQ9(List<C0mQC> list, C0mNI c0mNI, InterfaceC252503z4<? super C0mQ9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0mNI;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mQ9 c0mQ9 = new C0mQ9(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c0mQ9.LLJJIJI = obj;
        return c0mQ9;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        C0mQC c0mQC;
        String str2;
        C0mQC c0mQC2;
        C0mO0 c0mO0;
        02xm.LIZ("VibeFeedDetailOperator@bd0.batchPreloadRedDot$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            String strLIZ = C110650mPc.LIZ();
            if (strLIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VibeFeedDetailOperator@bd0.batchPreloadRedDot$2");
                return unit;
            }
            C226303uq c226303uqLIZ = C231303ve.LIZ(3);
            IntRange intRange = new IntRange(1, this.LLJJIJIIJIL.size());
            List<C0mQC> list = this.LLJJIJIIJIL;
            C0mNI c0mNI = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList();
            09Wt it = intRange.iterator();
            while (it.LLJJIJIIJIL) {
                int iNextInt = it.nextInt() - i2;
                C0mQC c0mQC3 = (C0mQC) C03SI.LJJLIIIJ(iNextInt, list);
                06kK r12 = null;
                if (c0mQC3 != null && (str = c0mQC3.LIZIZ) != null && (c0mQC = (C0mQC) C03SI.LJJLIIIJ(iNextInt, list)) != null && (str2 = c0mQC.LIZ) != null && (c0mQC2 = (C0mQC) C03SI.LJJLIIIJ(iNextInt, list)) != null && (c0mO0 = c0mQC2.LIZJ) != null) {
                    r12 = C040A.LIZIZ(c033m, null, null, new C0mQ8(c226303uqLIZ, c0mNI, strLIZ, str, str2, c0mO0, null), 3);
                }
                if (r12 != null) {
                    arrayList.add(r12);
                }
                i2 = 1;
            }
            this.LL = 1;
            if (C08CT.LIZ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("VibeFeedDetailOperator@bd0.batchPreloadRedDot$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VibeFeedDetailOperator@bd0.batchPreloadRedDot$2");
        return unit2;
    }
}
