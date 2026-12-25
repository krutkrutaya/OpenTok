package X;

import Y.AObserverS203S0100000_37_I1;
import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonAssem$onViewCreated$1", f = "LiveNoticeCTAButtonAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Lff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187981Lff extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveNoticeCTAButtonAssem LL;
    public final /* synthetic */ LiveNoticeCTAButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187981Lff(LiveNoticeCTAButtonAssem liveNoticeCTAButtonAssem, LiveNoticeCTAButtonAssem liveNoticeCTAButtonAssem2, 03z4<? super C187981Lff> r4) {
        super(2, r4);
        this.LL = liveNoticeCTAButtonAssem;
        this.LLJJIJI = liveNoticeCTAButtonAssem2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C187981Lff(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNoticeCTAButtonAssem@2d4.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07lg.LIZ.LIZ("video_download_status").observe(this.LL, new AObserverS203S0100000_37_I1(this.LLJJIJI, 22));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNoticeCTAButtonAssem@2d4.onViewCreated$1");
        return unit;
    }
}
