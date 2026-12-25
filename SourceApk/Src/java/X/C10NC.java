package X;

import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarFragment$registerAdapter$1", f = "StellarFragment.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.10NC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarFragment LLJJIJI;
    public final /* synthetic */ StellarCardAdapter<?> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10NC(StellarFragment stellarFragment, StellarCardAdapter<?> stellarCardAdapter, 03z4<? super C10NC> r4) {
        super(2, r4);
        this.LLJJIJI = stellarFragment;
        this.LLJJIJIIJIL = stellarCardAdapter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C10NC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StellarFragment@cf07.registerAdapter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLLF;
            StellarCardAdapter<?> stellarCardAdapter = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(stellarCardAdapter, this) == objLJFF) {
                02xm.LIZIZ("StellarFragment@cf07.registerAdapter$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StellarFragment@cf07.registerAdapter$1");
        return unit;
    }
}
