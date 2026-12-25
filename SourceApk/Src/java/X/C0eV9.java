package X;

import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment$observeViewModel$1$1", f = "AiCoachSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eV9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AiCoachSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eV9(AiCoachSheetFragment aiCoachSheetFragment, 03z4<? super C0eV9> r3) {
        super(2, r3);
        this.LLJJIJI = aiCoachSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0eV9 c0eV9 = new C0eV9(this.LLJJIJI, r4);
        c0eV9.LL = obj;
        return c0eV9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiCoachSheetFragment@f9f8.observeViewModel$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVD(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVC(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVF(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVE(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVG(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVH(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0e1F(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVA(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVI(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0eVB(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachSheetFragment@f9f8.observeViewModel$1$1");
        return unit;
    }
}
