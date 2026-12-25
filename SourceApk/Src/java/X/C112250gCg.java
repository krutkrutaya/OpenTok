package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel$subscribeInbox$1", f = "LiveReplayListViewModel.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.0gCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112250gCg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveReplayListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112250gCg(LiveReplayListViewModel liveReplayListViewModel, 03z4<? super C112250gCg> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveReplayListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112250gCg c112250gCg = new C112250gCg(this.LLJJIJIIJIL, r4);
        c112250gCg.LLJJIJI = obj;
        return c112250gCg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r5;
        02xm.LIZ("LiveReplayListViewModel@885a.subscribeInbox$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C112230gCe c112230gCe = this.LLJJIJIIJIL.LL.LLJJIJIIJIL;
                this.LL = 1;
                obj = ((LiveReplySettingApi) c112230gCe.LL.LLJJIJI.getValue()).subscribeInbox(1, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveReplayListViewModel@885a.subscribeInbox$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r5 = (0ARJ) obj;
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        LiveReplayListViewModel liveReplayListViewModel = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(r5)) {
            liveReplayListViewModel.getClass();
            liveReplayListViewModel.setState(AFwS194S0000000_19_I1.get$arr$(201));
        }
        030D.exceptionOrNull-impl(r5);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplayListViewModel@885a.subscribeInbox$1");
        return unit;
    }
}
