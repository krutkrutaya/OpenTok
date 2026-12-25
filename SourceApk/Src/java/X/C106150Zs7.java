package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS8S3100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$onExitChat$2", f = "MessageViewModel.kt", l = {9231}, m = "invokeSuspend")
/* renamed from: X.0Zs7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106150Zs7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0DxK LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106150Zs7(0DxK r2, MessageViewModel messageViewModel, String str, String str2, String str3, int i, 03z4<? super C106150Zs7> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C106150Zs7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.onExitChat$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r7 = this.LLJJIJI;
            if (r7 != null) {
                int i2 = this.LLJJJJ;
                0JQT r6 = 0JQT.LIZ;
                this.LL = 1;
                if (0JQT.LJIIL(r6, r7, i2, (Function0) null, this, 10) == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.onExitChat$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MessageViewModel messageViewModel = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        messageViewModel.getClass();
        messageViewModel.withState(new AwS8S3100000_32_I1(messageViewModel, str, str2, str3, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.onExitChat$2");
        return unit;
    }
}
