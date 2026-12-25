package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerCardScope;
import com.ss.android.ugc.aweme.tako.botpage.components.source.ITakoReferenceAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem$onCreate$1", f = "TakoReferenceAssem.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0a52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a52 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoReferenceAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a52(TakoReferenceAssem takoReferenceAssem, 03z4<? super C0a52> r3) {
        super(2, r3);
        this.LLJJIJI = takoReferenceAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0a52(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoReferenceAssem@c211.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("TakoReferenceAssem@c211.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TakoReferenceAssem takoReferenceAssem = this.LLJJIJI;
        04nN.LJI(takoReferenceAssem, TakoAnswerCardScope.class, takoReferenceAssem, ITakoReferenceAbility.class, (LifecycleOwner) null, (String) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoReferenceAssem@c211.onCreate$1");
        return unit;
    }
}
