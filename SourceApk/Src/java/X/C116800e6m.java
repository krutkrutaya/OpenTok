package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.gamora.recorder.control.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$loadUploadTextAnimation$1$1$1", f = "FullHorizontalCarrouselRecordDockBarScene.kt", l = {944}, m = "invokeSuspend")
/* renamed from: X.0e6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116800e6m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ i LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116800e6m(i iVar, 03z4<? super C116800e6m> r3) {
        super(2, r3);
        this.LLJJIJI = iVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116800e6m(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullHorizontalCarrouselRecordDockBarScene@605b.loadUploadTextAnimation$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("FullHorizontalCarrouselRecordDockBarScene@605b.loadUploadTextAnimation$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C116810e6n(this.LLJJIJI, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullHorizontalCarrouselRecordDockBarScene@605b.loadUploadTextAnimation$1$1$1");
        return unit;
    }
}
