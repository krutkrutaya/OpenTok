package X;

import Y.AgS265S0100000_27_I1;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectRestoreManager$observeComposerFilterData$1", f = "LiveEffectRestoreManager.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0aLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116730aLx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ComposerFilterViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116730aLx(ComposerFilterViewModel composerFilterViewModel, 03z4<? super C116730aLx> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = composerFilterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C116730aLx c116730aLx = new C116730aLx(this.LLJJIJIIJIL, r4);
        c116730aLx.LLJJIJI = obj;
        return c116730aLx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveEffectRestoreManager@d998.observeComposerFilterData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJI;
            049E r2 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(r3, 83);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveEffectRestoreManager@d998.observeComposerFilterData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
