package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.fundraiser.FundraiserPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.fundraiser.FundraiserPageFragment$onViewCreated$3", f = "FundraiserPageFragment.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0tAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153540tAk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FundraiserPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153540tAk(FundraiserPageFragment fundraiserPageFragment, 03z4<? super C153540tAk> r3) {
        super(2, r3);
        this.LLJJIJI = fundraiserPageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C153540tAk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FundraiserPageFragment@2c9d.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FundraiserPageFragment fundraiserPageFragment = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C153530tAj c153530tAj = new C153530tAj(fundraiserPageFragment, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(fundraiserPageFragment, state, c153530tAj, this) == objLJFF) {
                02xm.LIZIZ("FundraiserPageFragment@2c9d.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FundraiserPageFragment@2c9d.onViewCreated$3");
        return unit;
    }
}
