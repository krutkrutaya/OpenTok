package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hSB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160300hSB extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ PcsServiceBioContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160300hSB(PcsServiceBioContentAssem pcsServiceBioContentAssem) {
        super(1);
        this.LL = pcsServiceBioContentAssem;
    }

    public final Object invoke(Object obj) {
        C160310hSC c160310hSC;
        Long l;
        long jLongValue = ((Number) obj).longValue();
        List<? extends 0NdR> list = this.LL.Us().LLJJL;
        0NdS r5 = C159860hRT.LIZIZ(list);
        if ((r5 instanceof C160310hSC) && (l = (c160310hSC = (C160310hSC) r5).LJIIIIZZ) != null && l.longValue() == jLongValue) {
            ArrayList arrayList = new ArrayList(list);
            ListProtector.set(arrayList, 0, new C160310hSC(c160310hSC.LIZ, c160310hSC.LIZIZ, c160310hSC.LIZJ, c160310hSC.LIZLLL, 2131861512, c160310hSC.LJFF, c160310hSC.LJI, c160310hSC.LJII, c160310hSC.LJIIIIZZ, c160310hSC.LJIIIZ, c160310hSC.LJIIJ, c160310hSC.LJIIJJI, c160310hSC.LJIIL));
            list = arrayList;
        }
        C159740hRH c159740hRH = ((C160060hRn) this.LL.Us().getState()).LLJJIJI;
        if (c159740hRH != null) {
            C159740hRH c159740hRH2 = new C159740hRH(list, c159740hRH.LIZIZ, c159740hRH.LIZJ);
            PcsServiceBioContentAssem pcsServiceBioContentAssem = this.LL;
            pcsServiceBioContentAssem.Us().setState(new C160210hS2(c159740hRH2));
            pcsServiceBioContentAssem.et(c159740hRH2);
        }
        return Unit.LIZ;
    }
}
