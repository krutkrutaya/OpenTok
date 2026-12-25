package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$persistCspInteractiveDisabledOnExit$2", f = "MessageViewModel.kt", l = {7009, 7010}, m = "invokeSuspend")
/* renamed from: X.0Zq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104870Zq3 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0DxK LLJJIJI;
    public final /* synthetic */ List<BatchUpdateMessage> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104870Zq3(0DxK r2, List<BatchUpdateMessage> list, 03z4<? super C104870Zq3> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C104870Zq3(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.persistCspInteractiveDisabledOnExit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r3 = this.LLJJIJI;
            this.LL = 1;
            Object objLJIJJLI = r3.LJIILL.LJIJJLI(0Jaf.LJIIJJI(r3, true, 3, new LinkedHashMap()), this);
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.persistCspInteractiveDisabledOnExit$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@9229.persistCspInteractiveDisabledOnExit$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0DxK r8 = this.LLJJIJI;
        BatchUpdateMessage batchUpdateMessage = (BatchUpdateMessage) 03SI.LJJL(this.LLJJIJIIJIL);
        List<BatchUpdateMessage> list = this.LLJJIJIIJIL;
        this.LL = 2;
        if (0DxK.LJIIIIZZ(r8, batchUpdateMessage, list, false, this, 28) == objLJFF) {
            02xm.LIZIZ("MessageViewModel@9229.persistCspInteractiveDisabledOnExit$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.persistCspInteractiveDisabledOnExit$2");
        return unit2;
    }
}
