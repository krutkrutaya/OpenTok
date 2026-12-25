package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1407711xD extends 03Js implements Function1<EnumC1407011x6, Unit> {
    public C1407711xD(C1408111xH c1408111xH) {
        super(1, c1408111xH, C1408111xH.class, "onBlocked", "onBlocked(Lcom/ss/android/ugc/aweme/poi/detail/guidance/PoiGuidancePopupBlock;)V", 0);
    }

    public final Object invoke(Object obj) {
        C1408111xH c1408111xH = (C1408111xH) ((02zp) this).receiver;
        c1408111xH.getClass();
        if (obj != EnumC1407011x6.TEMPORARY && !c1408111xH.LJFF && !c1408111xH.LJI) {
            c1408111xH.LJI = true;
            c1408111xH.LIZIZ.invoke(obj == EnumC1407011x6.CANCELLED ? EnumC1407811xE.CANCELLED : EnumC1407811xE.UNAVAILABLE);
            c1408111xH.LIZJ.invoke(c1408111xH);
        }
        return Unit.LIZ;
    }
}
