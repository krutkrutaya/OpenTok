package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.GetLiveFragmentPostProcessResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostProcessPoller$start$job$1$terminal$1", f = "LiveQuickPostProcessPoller.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.15wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1772515wv extends 03z8 implements Function2<033M, 03z4<? super GetLiveFragmentPostProcessResponse.ResponseData>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1772515wv(long j, 03z4<? super C1772515wv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1772515wv c1772515wv = new C1772515wv(this.LLJJIJIIJIL, r5);
        c1772515wv.LLJJIJI = obj;
        return c1772515wv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveQuickPostProcessPoller@ad88.start$job$1$terminal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJI;
            C1772715wx c1772715wx = C1772715wx.LIZ;
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1772715wx.LIZ(r3, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveQuickPostProcessPoller@ad88.start$job$1$terminal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveQuickPostProcessPoller@ad88.start$job$1$terminal$1");
        return obj;
    }
}
