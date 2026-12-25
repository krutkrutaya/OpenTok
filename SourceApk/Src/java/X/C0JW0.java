package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.AutoBatchUserProfileFetcher$sendBatch$users$1", f = "AutoBatchUserProfileFetcher.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.0JW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JW0 extends 03z8 implements Function2<033M, 03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super List<? extends IMUser>>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JW0(Function1<? super 03z4<? super List<? extends IMUser>>, ? extends Object> function1, 03z4<? super C0JW0> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0JW0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoBatchUserProfileFetcher@4743.sendBatch$users$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super List<? extends IMUser>>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.sendBatch$users$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.sendBatch$users$1");
        return obj;
    }
}
