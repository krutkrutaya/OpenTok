package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog$onViewCreated$1$1", f = "BaseVibeCheckSheetDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133940sXa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseVibeCheckViewModel LLJJIJI;
    public final /* synthetic */ BaseVibeCheckSheetDialog LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133940sXa(BaseVibeCheckViewModel baseVibeCheckViewModel, BaseVibeCheckSheetDialog baseVibeCheckSheetDialog, 03z4<? super C133940sXa> r4) {
        super(2, r4);
        this.LLJJIJI = baseVibeCheckViewModel;
        this.LLJJIJIIJIL = baseVibeCheckSheetDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C133940sXa c133940sXa = new C133940sXa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c133940sXa.LL = obj;
        return c133940sXa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseVibeCheckSheetDialog@5af7.onViewCreated$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C133950sXb(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C133960sXc(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseVibeCheckSheetDialog@5af7.onViewCreated$1$1");
        return unit;
    }
}
