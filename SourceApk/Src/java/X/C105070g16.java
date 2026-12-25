package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.AVDraftMigrateServiceImpl$observeMigrateFlowStatus$1", f = "AVDraftMigrateServiceImpl.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.0g16, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105070g16 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ IDraftMigrateFlowService LLJJIJIIJIL;
    public final /* synthetic */ Function1<MigrateTaskStatus, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105070g16(LifecycleOwner lifecycleOwner, IDraftMigrateFlowService iDraftMigrateFlowService, Function1<? super MigrateTaskStatus, Unit> function1, 03z4<? super C105070g16> r5) {
        super(2, r5);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = iDraftMigrateFlowService;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105070g16(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AVDraftMigrateServiceImpl@f318.observeMigrateFlowStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Lifecycle lifecycle = this.LLJJIJI.getLifecycle();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C105060g15 c105060g15 = new C105060g15(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c105060g15, this) == objLJFF) {
                02xm.LIZIZ("AVDraftMigrateServiceImpl@f318.observeMigrateFlowStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AVDraftMigrateServiceImpl@f318.observeMigrateFlowStatus$1");
        return unit;
    }
}
