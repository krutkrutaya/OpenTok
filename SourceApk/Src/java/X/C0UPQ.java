package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.UserSearchContentUpdateEngine$10", f = "UserSearchContentUpdateEngine.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0uPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPQ extends 03z8 implements 038Y<List<? extends 0Mmu>, C0uPT, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ C0uPT LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<String> LLJJJ;
    public final /* synthetic */ 0MbJ LLJJJIL;
    public final /* synthetic */ 0HYC LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uPQ(Function1<? super String, Unit> function1, Function0<String> function0, 0MbJ r4, 0HYC r5, 03z4<? super C0uPQ> r6) {
        super(3, r6);
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = r4;
        this.LLJJJJ = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0uPQ c0uPQ = new C0uPQ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) obj3);
        c0uPQ.LLJJIJI = obj;
        c0uPQ.LLJJIJIIJIL = (C0uPT) obj2;
        return c0uPQ.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserSearchContentUpdateEngine@f047.<init>$10");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            C0uPT c0uPT = this.LLJJIJIIJIL;
            C0uPU c0uPU = C0uPU.LIZ;
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(list, (List<? extends IMUser>) 1040);
            Function1<String, Unit> function1 = this.LLJJIJIL;
            Function0<String> function0 = this.LLJJJ;
            0MbJ r11 = this.LLJJJIL;
            0HYC r12 = this.LLJJJJ;
            this.LLJJIJI = null;
            this.LL = 1;
            if (c0uPU.LIZ(0, awS515S0100000_25_I1, function1, function0, r11, r12, c0uPT, new C183770uSr(c0uPU), new C181180uIs(c0uPU), C0uPU.LIZIZ, this) == objLJFF) {
                02xm.LIZIZ("UserSearchContentUpdateEngine@f047.<init>$10");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserSearchContentUpdateEngine@f047.<init>$10");
        return unit;
    }
}
