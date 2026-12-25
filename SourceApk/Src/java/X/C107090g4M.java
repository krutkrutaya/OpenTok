package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem$onCreate$3", f = "BaseSingleChatNoticeAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107090g4M extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseSingleChatNoticeAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107090g4M(BaseSingleChatNoticeAssem baseSingleChatNoticeAssem, 03z4<? super C107090g4M> r3) {
        super(2, r3);
        this.LLJJIJI = baseSingleChatNoticeAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C107090g4M c107090g4M = new C107090g4M(this.LLJJIJI, r4);
        c107090g4M.LL = obj;
        return c107090g4M;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeAssem@c45b.onCreate$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listSingletonList = Collections.singletonList(this.LLJJIJI.kt().Ka3((Function2) this.LL));
        02xm.LIZIZ("BaseSingleChatNoticeAssem@c45b.onCreate$3");
        return listSingletonList;
    }
}
