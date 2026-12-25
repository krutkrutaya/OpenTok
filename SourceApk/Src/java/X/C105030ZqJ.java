package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.action.regenerate.TakoRegenerateHelper$showLocalCachedSug$1", f = "TakoRegenerateHelper.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0ZqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105030ZqJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03cw LLJJIJI;
    public final /* synthetic */ TakoSug LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105030ZqJ(03cw r2, TakoSug takoSug, 03z4<? super C105030ZqJ> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = takoSug;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105030ZqJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoRegenerateHelper@b81d.showLocalCachedSug$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("TakoRegenerateHelper@b81d.showLocalCachedSug$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(this.LLJJIJI, IMessageAbility.class, (String) null);
        if (iMessageAbilityLIZ != null) {
            iMessageAbilityLIZ.bD0(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoRegenerateHelper@b81d.showLocalCachedSug$1");
        return unit;
    }
}
