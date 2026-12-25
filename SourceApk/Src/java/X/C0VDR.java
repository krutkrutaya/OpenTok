package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent$start$job$1", f = "PinnedMessagesListContent.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.0vDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinnedMessagesListContent LLJJIJI;
    public final /* synthetic */ C204470vAh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDR(PinnedMessagesListContent pinnedMessagesListContent, C204470vAh c204470vAh, 03z4<? super C0vDR> r4) {
        super(2, r4);
        this.LLJJIJI = pinnedMessagesListContent;
        this.LLJJIJIIJIL = c204470vAh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vDR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesListContent@424.start$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PinnedMessagesListContent pinnedMessagesListContent = this.LLJJIJI;
            03e4 r4 = pinnedMessagesListContent.LL;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C0vDS c0vDS = new C0vDS(pinnedMessagesListContent, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(r4, state, c0vDS, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesListContent@424.start$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesListContent@424.start$job$1");
        return unit;
    }
}
