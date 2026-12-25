package X;

import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1350411ny {
    public final PoiQuizPageVM LIZ;
    public EnumC1350311nx LIZIZ;
    public EnumC1350011nu LIZJ;

    public C1350411ny(PoiQuizPageVM poiQuizPageVM) {
        this.LIZ = poiQuizPageVM;
    }

    public final synchronized void LIZ(EnumC1350011nu enumC1350011nu, String str) {
        this.LIZJ = enumC1350011nu;
        PoiQuizPageVM poiQuizPageVM = this.LIZ;
        C1266611aS c1266611aS = poiQuizPageVM.LLJJIJI;
        if (!Intrinsics.LJI(str, c1266611aS != null ? c1266611aS.LIZ : null)) {
            poiQuizPageVM.LLJJIJI = new C1266611aS(str, true);
        }
        PoiQuizPageVM poiQuizPageVM2 = this.LIZ;
        poiQuizPageVM2.getClass();
        poiQuizPageVM2.setStateImmediate(new AwS549S0100000_28_I1(poiQuizPageVM2, 996));
    }

    public final synchronized void LIZIZ(EnumC1350311nx enumC1350311nx) {
        this.LIZIZ = enumC1350311nx;
        PoiQuizPageVM poiQuizPageVM = this.LIZ;
        poiQuizPageVM.getClass();
        poiQuizPageVM.setStateImmediate(new AwS549S0100000_28_I1(poiQuizPageVM, 996));
    }
}
