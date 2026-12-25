package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$deleteConversation$1", f = "MessageViewModel.kt", l = {6751}, m = "invokeSuspend")
/* renamed from: X.0Zps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104760Zps extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104760Zps(MessageViewModel messageViewModel, String str, String str2, boolean z, 03z4<? super C104760Zps> r6) {
        super(2, r6);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C104760Zps(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.deleteConversation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r4 = this.LLJJIJI.LLLIZZ;
            if (r4 != null) {
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                boolean z = this.LLJJJ;
                this.LL = 1;
                Object objLJIJJLI = r4.LJIILL.LJIJJLI(0Jaf.LJFF(r4, str, str2, z), this);
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.deleteConversation$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.deleteConversation$1");
        return unit;
    }
}
