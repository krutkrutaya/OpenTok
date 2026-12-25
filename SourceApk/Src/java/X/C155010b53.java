package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$release$2", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b53, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155010b53 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveRecordingsDatabaseImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155010b53(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, 03z4<? super C155010b53> r3) {
        super(2, r3);
        this.LLJJIJI = liveRecordingsDatabaseImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C155010b53 c155010b53 = new C155010b53(this.LLJJIJI, r4);
        c155010b53.LL = obj;
        return c155010b53;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.release$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, 03M1.LIZJ.plus(03LV.LIZ()), (040F) null, new C155020b54(this.LLJJIJI, null), 2);
        this.LLJJIJI.LIZJ.clear();
        C041204Nd.LIZLLL.clear();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.release$2");
        return unit;
    }
}
