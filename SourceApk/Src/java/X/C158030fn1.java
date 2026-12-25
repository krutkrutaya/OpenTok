package X;

import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider$provideCustomEvents$2$1$invoke$3$succeed$1", f = "LiveEventCtaAnchorProvider.kt", l = {130, 132}, m = "invokeSuspend")
/* renamed from: X.0fn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158030fn1 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LiveEventCtaAnchorProvider LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158030fn1(boolean z, LiveEventCtaAnchorProvider liveEventCtaAnchorProvider, String str, 03z4<? super C158030fn1> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = liveEventCtaAnchorProvider;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C158030fn1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$3$succeed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                ILiveEventService iLiveEventService = (ILiveEventService) this.LLJJIJIIJIL.LL.getValue();
                String str = this.LLJJIJIL;
                this.LL = 1;
                obj = iLiveEventService.ms1(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$3$succeed$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            } else {
                ILiveEventService iLiveEventService2 = (ILiveEventService) this.LLJJIJIIJIL.LL.getValue();
                String str2 = this.LLJJIJIL;
                this.LL = 2;
                obj = iLiveEventService2.yh0(str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$3$succeed$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$3$succeed$1");
        return boolValueOf;
    }
}
