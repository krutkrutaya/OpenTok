package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02W0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02W0 extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C01X7<C009L<Long>> LL;
    public final /* synthetic */ C122500eT LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;
    public final /* synthetic */ 033M LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02W0(C01X7<C009L<Long>> c01x7, C122500eT c122500eT, 099v r4, 033M r5) {
        super(1);
        this.LL = c01x7;
        this.LLJJIJI = c122500eT;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C009L<Long> value = this.LL.getValue();
        long jLongValue2 = value != null ? value.getValue().longValue() : jLongValue;
        if (this.LLJJIJI.LIZJ == Long.MIN_VALUE || this.LLJJIJIIJIL.element != C122100eP.LJII(this.LLJJIJIL.getCoroutineContext())) {
            C122500eT c122500eT = this.LLJJIJI;
            c122500eT.LIZJ = jLongValue;
            C107700c5<C401601iO<?, ?>> c107700c5 = c122500eT.LIZ;
            C401601iO<?, ?>[] c401601iOArr = c107700c5.LL;
            int i = c107700c5.LLJJIJIIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                c401601iOArr[i2].LLJJJJJIL = true;
            }
            this.LLJJIJIIJIL.element = C122100eP.LJII(this.LLJJIJIL.getCoroutineContext());
        }
        float f = this.LLJJIJIIJIL.element;
        if (f == 0.0f) {
            C107700c5<C401601iO<?, ?>> c107700c52 = this.LLJJIJI.LIZ;
            C401601iO<?, ?>[] c401601iOArr2 = c107700c52.LL;
            int i3 = c107700c52.LLJJIJIIJIL;
            for (int i4 = 0; i4 < i3; i4++) {
                C401601iO<?, ?> c401601iO = c401601iOArr2[i4];
                ((C561702Jp) c401601iO.LLJJIJIL).setValue(c401601iO.LLJJJIL.LIZJ);
                c401601iO.LLJJJJJIL = true;
            }
        } else {
            C122500eT c122500eT2 = this.LLJJIJI;
            long j = (long) ((jLongValue2 - c122500eT2.LIZJ) / f);
            C107700c5<C401601iO<?, ?>> c107700c53 = c122500eT2.LIZ;
            C401601iO<?, ?>[] c401601iOArr3 = c107700c53.LL;
            int i5 = c107700c53.LLJJIJIIJIL;
            boolean z = true;
            for (int i6 = 0; i6 < i5; i6++) {
                C401601iO<?, ?> c401601iO2 = c401601iOArr3[i6];
                if (!c401601iO2.LLJJJJ) {
                    ((C561702Jp) c401601iO2.LLJJL.LIZIZ).setValue(Boolean.FALSE);
                    if (c401601iO2.LLJJJJJIL) {
                        c401601iO2.LLJJJJJIL = false;
                        c401601iO2.LLJJJJLIIL = j;
                    }
                    long j2 = j - c401601iO2.LLJJJJLIIL;
                    ((C561702Jp) c401601iO2.LLJJIJIL).setValue(c401601iO2.LLJJJIL.LJFF(j2));
                    InterfaceC120600eA interfaceC120600eA = c401601iO2.LLJJJIL;
                    interfaceC120600eA.getClass();
                    c401601iO2.LLJJJJ = C120300e7.LIZ(interfaceC120600eA, j2);
                }
                if (!c401601iO2.LLJJJJ) {
                    z = false;
                }
            }
            ((C561702Jp) c122500eT2.LIZLLL).setValue(Boolean.valueOf(!z));
        }
        return Unit.LIZ;
    }
}
