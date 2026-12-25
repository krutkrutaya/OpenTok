package X;

import com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostShortConnectionSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.GetLiveFragmentPostProcessResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostProcessPoller$start$job$1", f = "LiveQuickPostProcessPoller.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.15ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1772615ww extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<GetLiveFragmentPostProcessResponse.ResponseData, Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1772615ww(long j, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1772615ww(this.LLJJIJIIJIL, r6, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveQuickPostProcessPoller@ad88.start$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jMaxPollingDurationMs = LiveQuickPostShortConnectionSetting.INSTANCE.maxPollingDurationMs();
            C1772515wv c1772515wv = new C1772515wv(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(jMaxPollingDurationMs, c1772515wv, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveQuickPostProcessPoller@ad88.start$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            this.LLJJIJI.invoke(obj);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("polling timeout, postProcessId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("LiveQuickPostProcessPoller", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveQuickPostProcessPoller@ad88.start$job$1");
        return unit;
    }
}
