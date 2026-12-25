package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$queryByFragmentId$2", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154910b4t extends 03z8 implements Function2<033M, 03z4<? super 0PSy>, Object> {
    public final /* synthetic */ LiveRecordingsDatabaseImpl LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154910b4t(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, long j, 03z4<? super C154910b4t> r5) {
        super(2, r5);
        this.LL = liveRecordingsDatabaseImpl;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C154910b4t(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.queryByFragmentId$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL.LIZJ.get(07Hl.LJFF(this.LLJJIJI));
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.queryByFragmentId$2");
        return obj2;
    }
}
