package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125840JuQ extends 02zD implements Function1<07R9, Unit> {
    public final /* synthetic */ 039i<? extends 03e4> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125840JuQ(039i<? extends 03e4> r2, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        07R5 r2 = (07R5) obj;
        r2.LIZJ = this.LL;
        ((07R1) r2).LIZ = new C125850JuR();
        ((07R1) r2).LIZIZ = this.LLJJIJI ? 07RH.VIDEO_FIRST_FRAME : 07RH.IMMEDIATE;
        return Unit.LIZ;
    }
}
