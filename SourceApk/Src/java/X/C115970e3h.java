package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [SERVICE] */
@09Vr(c = "com.ss.android.ugc.aweme.im.groupchat.core.GroupChatDFLoader$awaitService$service$1", f = "GroupChatDFLoader.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0e3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115970e3h<SERVICE> extends 03z8 implements Function2<033M, 03z4<? super SERVICE>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super SERVICE>, Object> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115970e3h(03z4 r2, Function1 function1, 05Kr r4) {
        super(2, r2);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115970e3h(r5, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatDFLoader@7321.awaitService$service$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super SERVICE>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupChatDFLoader@7321.awaitService$service$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.element = true;
        02xm.LIZIZ("GroupChatDFLoader@7321.awaitService$service$1");
        return obj;
    }
}
