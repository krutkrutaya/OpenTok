package X;

import java.util.Set;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarController$buildTabIdSet$$inlined$combine$1$3", f = "ChatTabBarController.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0gWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124700gWl extends 03z8 implements 038Y<03gY<? super Set<? extends C124660gWh>>, C124660gWh[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C124700gWl(03z4 r2) {
        super(3, r2);
    }

    public final Object invoke(03gY<? super Set<? extends C124660gWh>> r3, C124660gWh[] c124660gWhArr, 03z4<? super Unit> r5) {
        C124700gWl c124700gWl = new C124700gWl(r5);
        c124700gWl.LLJJIJI = r3;
        c124700gWl.LLJJIJIIJIL = c124660gWhArr;
        return c124700gWl.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatTabBarController@249b.buildTabIdSet$$inlined$combine$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = this.LLJJIJI;
            Set setLLILII = 03SI.LLILII(03BU.LJJIFFI((Object[]) this.LLJJIJIIJIL));
            this.LL = 1;
            if (r1.emit(setLLILII, this) == objLJFF) {
                02xm.LIZIZ("ChatTabBarController@249b.buildTabIdSet$$inlined$combine$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatTabBarController@249b.buildTabIdSet$$inlined$combine$1$3");
        return unit;
    }
}
