package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$onGetMessageEvent$1$3", f = "BaseCommonChatNoticeViewModel.kt", l = {475}, m = "invokeSuspend")
/* renamed from: X.0g4E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107010g4E extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107010g4E(0Eoa r2, 03z4<? super C107010g4E> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C107010g4E c107010g4E = new C107010g4E(this.LLJJIJIIJIL, r4);
        c107010g4E.LLJJIJI = obj;
        return c107010g4E;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2 function2 = (Function2) this.LLJJIJI;
            if (!C46970HoW.LJI(this.LLJJIJIIJIL)) {
                C85990LPu c85990LPu = new C85990LPu(1);
                this.LL = 1;
                obj = function2.invoke(c85990LPu, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1$3");
                    return objLJFF;
                }
            }
            03FD r0 = 03FD.INSTANCE;
            02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1$3");
            return r0;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        ((Boolean) obj).booleanValue();
        03FD r02 = 03FD.INSTANCE;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1$3");
        return r02;
    }
}
