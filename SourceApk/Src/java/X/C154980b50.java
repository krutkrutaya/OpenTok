package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$deleteHighlight$2", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b50, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154980b50 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveRecordingsDatabaseImpl LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154980b50(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, long j, 03z4<? super C154980b50> r5) {
        super(2, r5);
        this.LLJJIJI = liveRecordingsDatabaseImpl;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C154980b50 c154980b50 = new C154980b50(this.LLJJIJI, this.LLJJIJIIJIL, r6);
        c154980b50.LL = obj;
        return c154980b50;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.deleteHighlight$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        this.LLJJIJI.LIZJ.remove(07Hl.LJFF(this.LLJJIJIIJIL));
        C041204Nd.LIZLLL.remove(String.valueOf(this.LLJJIJIIJIL));
        040A.LIZLLL(r6, 03M1.LIZJ.plus(03LV.LIZ()), (040F) null, new C154970b4z(this.LLJJIJI, this.LLJJIJIIJIL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.deleteHighlight$2");
        return unit;
    }
}
