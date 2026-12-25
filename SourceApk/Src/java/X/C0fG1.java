package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$getLocalUserWithBizInfoSync$1", f = "IMUserRepo.kt", l = {491}, m = "invokeSuspend")
/* renamed from: X.0FG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FG1 extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public int LL;
    public final /* synthetic */ C0F6U LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FG1(C0F6U c0f6u, String str, String str2, 03z4<? super C0FG1> r5) {
        super(2, r5);
        this.LLJJIJI = c0f6u;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0FG1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserRepo@4319.getLocalUserWithBizInfoSync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0F6U c0f6u = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c0f6u.LJIIZILJ(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMUserRepo@4319.getLocalUserWithBizInfoSync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IMUserRepo@4319.getLocalUserWithBizInfoSync$1");
        return obj;
    }
}
