package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.UserSearchContentUpdateEngine$fullUpdate$overallCost$1$1", f = "UserSearchContentUpdateEngine.kt", l = {160}, m = "invokeSuspend")
/* renamed from: X.0uF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uF6 extends 03z8 implements Function1<03z4<? super List<? extends IMUserBaseInfo>>, Object> {
    public int LL;
    public final /* synthetic */ C0uPH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uF6(C0uPH c0uPH, 03z4<? super C0uF6> r3) {
        super(1, r3);
        this.LLJJIJI = c0uPH;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0uF6(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserSearchContentUpdateEngine@f047.fullUpdate$overallCost$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super List<IMUserBaseInfo>>, Object> function1 = this.LLJJIJI.LJ;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UserSearchContentUpdateEngine@f047.fullUpdate$overallCost$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UserSearchContentUpdateEngine@f047.fullUpdate$overallCost$1$1");
        return obj;
    }
}
