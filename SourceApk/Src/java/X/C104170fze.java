package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.creator.PreScheduleStream;

@09Vr(c = "com.ss.android.ugc.aweme.live.GoLiveManagerOpt$init$2", f = "GoLiveManagerOpt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104170fze extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<InterfaceC201970isI> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PreScheduleStream LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104170fze(03KJ<InterfaceC201970isI> r2, String str, PreScheduleStream preScheduleStream, 03z4<? super C104170fze> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = preScheduleStream;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C104170fze(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoLiveManagerOpt@1c94.init$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04jJ.LIZJ(IBroadcastService.class).initLiveBroadcastContext();
        this.LL.element = 04jJ.LIZJ(IBroadcastService.class).getLiveCoreInitUtil().LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init liveStreamTmp: ");
        sbLIZ.append(this.LL.element);
        06Q7.LIZIZ("GoLiveManagerOpt", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoLiveManagerOpt@1c94.init$2");
        return unit;
    }
}
