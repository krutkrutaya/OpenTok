package X;

import com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService", f = "LiveEventService.kt", l = {100}, m = "reportPreviewInfo$suspendImpl")
/* renamed from: X.17M2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17M2 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveEventService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17M2(LiveEventService liveEventService, 03z4<? super C17M2> r2) {
        super(r2);
        this.LLJJIJI = liveEventService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventService@c236.reportPreviewInfo$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = LiveEventService.LIZIZ(this.LLJJIJI, null, null, false, this);
        02xm.LIZIZ("LiveEventService@c236.reportPreviewInfo$1");
        return objLIZIZ;
    }
}
