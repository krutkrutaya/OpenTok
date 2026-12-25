package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent$onCreate$2", f = "RevertComponent.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0aLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RevertComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLF(RevertComponent revertComponent, 03z4<? super C0aLF> r3) {
        super(2, r3);
        this.LLJJIJI = revertComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aLF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RevertComponent@b6ad.onCreate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("RevertComponent@b6ad.onCreate$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJJJJL().w2(050n.LJIJI(2131861320));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RevertComponent@b6ad.onCreate$2");
        return unit;
    }
}
