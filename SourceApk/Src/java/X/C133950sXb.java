package X;

import Y.AgS262S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog$onViewCreated$1$1$1", f = "BaseVibeCheckSheetDialog.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0sXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133950sXb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseVibeCheckViewModel LLJJIJI;
    public final /* synthetic */ BaseVibeCheckSheetDialog LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133950sXb(BaseVibeCheckViewModel baseVibeCheckViewModel, BaseVibeCheckSheetDialog baseVibeCheckSheetDialog, 03z4<? super C133950sXb> r4) {
        super(2, r4);
        this.LLJJIJI = baseVibeCheckViewModel;
        this.LLJJIJIIJIL = baseVibeCheckSheetDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C133950sXb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BaseVibeCheckSheetDialog@5af7.onViewCreated$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.LLJJIJIL;
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJIIJIL, 11);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("BaseVibeCheckSheetDialog@5af7.onViewCreated$1$1$1");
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
