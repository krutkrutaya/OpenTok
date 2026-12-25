package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.feedcard.viewmodel.HangoutFeedCardManager$refresh$1", f = "HangoutFeedCardManager.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0tMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156760tMu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C156720tMq LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156760tMu(boolean z, C156720tMq c156720tMq, boolean z2, String str, 03z4<? super C156760tMu> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c156720tMq;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C156760tMu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("HangoutFeedCardManager@332f.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                if (this.LLJJIJI) {
                    03gj r2 = this.LLJJIJIIJIL.LIZIZ;
                    r2.setValue(C0tL3.LIZ((C0tL3) r2.getValue(), null, false, false, false, false, true, false, 223));
                }
                if (this.LLJJIJIL) {
                    03gj r22 = this.LLJJIJIIJIL.LIZIZ;
                    r22.setValue(C0tL3.LIZ((C0tL3) r22.getValue(), null, false, false, true, false, false, false, 183));
                }
                C156840tNc c156840tNc = C156840tNc.LIZ;
                C156830tNb c156830tNb = this.LLJJIJIIJIL.LIZ;
                String str = this.LLJJJ;
                this.LL = 1;
                objLJI = c156840tNc.LJI(c156830tNb, str, this);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("HangoutFeedCardManager@332f.refresh$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            C0tNR c0tNR = (C0tNR) objLJI;
            if (c0tNR instanceof C0tNQ) {
                this.LLJJIJIIJIL.LIZ(((C0tNQ) c0tNR).LIZ, false);
            } else {
                if (!(c0tNR instanceof C0tNP)) {
                    throw new 09uT();
                }
                03gj r23 = this.LLJJIJIIJIL.LIZIZ;
                r23.setValue(C0tL3.LIZ((C0tL3) r23.getValue(), null, false, false, false, false, false, true, 183));
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HangoutFeedCardManager@332f.refresh$1");
            return unit;
        } finally {
            if (this.LLJJIJI) {
                03gj r1 = this.LLJJIJIIJIL.LIZIZ;
                boolean z = false;
                r1.setValue(C0tL3.LIZ((C0tL3) r1.getValue(), null, z, z, z, z, z, z, 223));
            }
        }
    }
}
