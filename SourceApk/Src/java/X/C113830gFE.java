package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler$createMagicBusinessListener$1$onSuccess$3", f = "MagicApplyHandler.kt", l = {578}, m = "invokeSuspend")
/* renamed from: X.0gFE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113830gFE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0OAQ LLJJIJI;
    public final /* synthetic */ 18Cd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113830gFE(0OAQ r2, 18Cd r3, 03z4<? super C113830gFE> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113830gFE(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MagicApplyHandler@7aa1.createMagicBusinessListener$1$onSuccess$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0OAQ r1 = this.LLJJIJI;
            18Cd r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LIZJ(r0, this) == objLJFF) {
                02xm.LIZIZ("MagicApplyHandler@7aa1.createMagicBusinessListener$1$onSuccess$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MagicApplyHandler@7aa1.createMagicBusinessListener$1$onSuccess$3");
        return unit;
    }
}
