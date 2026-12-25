package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.chatroom.GroupChatPageLiveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.GroupChatPageLiveAssem$onCreate$2", f = "GroupChatPageLiveAssem.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0v9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupChatPageLiveAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v9C(GroupChatPageLiveAssem groupChatPageLiveAssem, 03z4<? super C0v9C> r3) {
        super(2, r3);
        this.LLJJIJI = groupChatPageLiveAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0v9C(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatPageLiveAssem@67d8.onCreate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleRegistry lifecycle = this.LLJJIJI.getLifecycle();
            Lifecycle.State state = Lifecycle.State.RESUMED;
            C0v9B c0v9B = new C0v9B(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c0v9B, this) == objLJFF) {
                02xm.LIZIZ("GroupChatPageLiveAssem@67d8.onCreate$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatPageLiveAssem@67d8.onCreate$2");
        return unit;
    }
}
