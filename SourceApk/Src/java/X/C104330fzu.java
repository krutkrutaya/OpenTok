package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.game.GameLiveScanner$releaseScannerTask$1", f = "GameLiveScanner.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0fzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104330fzu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C305841Ovm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104330fzu(C305841Ovm c305841Ovm, 03z4<? super C104330fzu> r3) {
        super(2, r3);
        this.LLJJIJI = c305841Ovm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104330fzu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameLiveScanner@fe17.releaseScannerTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C305841Ovm c305841Ovm = this.LLJJIJI;
            this.LL = 1;
            c305841Ovm.getClass();
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C104340fzv(c305841Ovm, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("GameLiveScanner@fe17.releaseScannerTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameLiveScanner@fe17.releaseScannerTask$1");
        return unit;
    }
}
