package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleAnyCard$1", f = "MessageOperatorHandler.kt", l = {2470}, m = "invokeSuspend")
/* renamed from: X.0ZlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102040ZlU extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JQb LLJJIJI;
    public final /* synthetic */ 19xs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102040ZlU(0JQb r2, 19xs r3, 03z4<? super C102040ZlU> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C102040ZlU(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        049E r1;
        02xm.LIZ("MessageOperatorHandler@b589.handleAnyCard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JQT r2 = 0JQT.LIZ;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJI.LIZLLL);
            Integer numLJ = 07Hl.LJ(this.LLJJIJI.LJ);
            r2.getClass();
            0DxK r0 = 0JQT.LJI(numLJ, lLJFF);
            if (r0 != null && (r1 = r0.LJIJJ) != null) {
                19xs r02 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.emit(r02, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.handleAnyCard$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleAnyCard$1");
        return unit;
    }
}
