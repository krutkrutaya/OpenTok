package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor_tool.PanelInfoResponse;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectManager$fetchPanelInfo$2$1$1", f = "LiveEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112310gCm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0ARJ<PanelInfoResponse.Data> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112310gCm(String str, 0ARJ<PanelInfoResponse.Data> r3, 03z4<? super C112310gCm> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C112310gCm c112310gCm = new C112310gCm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c112310gCm.LL = obj;
        return c112310gCm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEffectManager@e5e4.fetchPanelInfo$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C112300gCl(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEffectManager@e5e4.fetchPanelInfo$2$1$1");
        return unit;
    }
}
