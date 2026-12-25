package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarController$buildVisibleTabs$$inlined$combine$1$3", f = "ChatTabBarController.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0gWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124680gWj extends 03z8 implements 038Y<03gY<? super List<? extends InterfaceC124960gXB>>, Boolean[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C124820gWx LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124680gWj(03z4 r2, C124820gWx c124820gWx) {
        super(3, r2);
        this.LLJJIJIL = c124820gWx;
    }

    public final Object invoke(03gY<? super List<? extends InterfaceC124960gXB>> r3, Boolean[] boolArr, 03z4<? super Unit> r5) {
        C124680gWj c124680gWj = new C124680gWj(r5, this.LLJJIJIL);
        c124680gWj.LLJJIJI = r3;
        c124680gWj.LLJJIJIIJIL = boolArr;
        return c124680gWj.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatTabBarController@249b.buildVisibleTabs$$inlined$combine$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r2 = this.LLJJIJI;
            List<InterfaceC124960gXB> listLIZJ = C124820gWx.LIZJ(this.LLJJIJIL, 03BU.LJLJLLL((Object[]) this.LLJJIJIIJIL));
            this.LL = 1;
            if (r2.emit(listLIZJ, this) == objLJFF) {
                02xm.LIZIZ("ChatTabBarController@249b.buildVisibleTabs$$inlined$combine$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatTabBarController@249b.buildVisibleTabs$$inlined$combine$1$3");
        return unit;
    }
}
