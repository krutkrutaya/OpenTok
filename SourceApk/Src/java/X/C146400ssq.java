package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS34S0100001_24_I1;
import kotlin.jvm.internal.AwS451S0200000_24_I1;
import kotlin.jvm.internal.AwS49S1000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;

/* renamed from: X.0ssq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146400ssq extends 02zD implements Function1<011K, Unit> {
    public final /* synthetic */ List<C146290ssf> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ 00AG LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146400ssq(List<C146290ssf> list, 01X7<Boolean> r3, 00AG r4, float f, float f2, Function1<? super String, Unit> function1, List<String> list2, float f3) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = function1;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = f3;
    }

    public final Object invoke(Object obj) {
        011K r2 = (011K) obj;
        ArrayList arrayList = new ArrayList(this.LL);
        String[] predictedDNTLangs = 073D.LIZ().LJIIJ().getPredictedDNTLangs();
        ArrayList arrayList2 = new ArrayList();
        for (String str : predictedDNTLangs) {
            String strLJIIIIZZ = 08FF.LJIIIIZZ(str);
            if (strLJIIIIZZ != null) {
                arrayList2.add(new C146290ssf(str, strLJIIIIZZ));
                03S5.LJJIIJ(arrayList, true, new AwS49S1000000_24_I1(str, 23));
            }
        }
        if (((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
            r2.LJ((Object) null, (Object) null, new 02AA(true, -1976628112, new AwS451S0200000_24_I1(this.LLJJIJIIJIL, (00AG) this.LLJJIJI, (01X7<Boolean>) 5)));
        }
        if (predictedDNTLangs.length != 0 && (!false)) {
            r2.LJ((Object) null, (Object) null, new 02AA(true, 1702691673, new AwS606S0100000_24_I1(this.LLJJIJIIJIL, 19)));
            r2.LIZLLL(arrayList2.size(), (Function1) null, new AwS545S0100000_24_I1(arrayList2, (List<C162160tdA>) 667), new 02AA(true, -1091073711, new C146280sse(arrayList2, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, arrayList2, this.LLJJJIL, this.LLJJJJ)));
            r2.LJ((Object) null, (Object) null, new 02AA(true, -736226814, new AwS34S0100001_24_I1(this.LLJJIJIIJIL, this.LLJJJJJIL, 1)));
            r2.LJ((Object) null, (Object) null, new 02AA(true, 1914791713, new AwS606S0100000_24_I1(this.LLJJIJIIJIL, 20)));
        }
        r2.LIZLLL(arrayList.size(), (Function1) null, new AwS545S0100000_24_I1(arrayList, (List<C162160tdA>) 668), new 02AA(true, -1091073711, new C146300ssg(arrayList, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, arrayList, this.LLJJJIL, this.LLJJJJ)));
        r2.LJ((Object) null, (Object) null, new 02AA(true, 1209028587, new AwS34S0100001_24_I1(this.LLJJIJIIJIL, this.LLJJJJJIL, 2)));
        return Unit.LIZ;
    }
}
