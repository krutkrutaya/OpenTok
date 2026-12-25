package X;

import Y.AgS254S0100000_16_I1;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel$handleAction$1", f = "ComposerFilterViewModel.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0aLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116750aLz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ComposerFilterViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116750aLz(ComposerFilterViewModel composerFilterViewModel, 03z4<? super C116750aLz> r3) {
        super(2, r3);
        this.LLJJIJI = composerFilterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116750aLz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComposerFilterViewModel@321d.handleAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIILJJIL(((BaseEffectViewModel) this.LLJJIJI).LLJJIJI);
            AgS254S0100000_16_I1 agS254S0100000_16_I1 = new AgS254S0100000_16_I1(this.LLJJIJI, 8);
            this.LL = 1;
            if (r3.collect(agS254S0100000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("ComposerFilterViewModel@321d.handleAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComposerFilterViewModel@321d.handleAction$1");
        return unit;
    }
}
