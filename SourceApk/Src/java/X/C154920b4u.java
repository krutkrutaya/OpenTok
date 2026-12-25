package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$insertOrUpdate$2", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154920b4u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveRecordingsDatabaseImpl LLJJIJI;
    public final /* synthetic */ 0PSy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154920b4u(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, 0PSy r3, 03z4<? super C154920b4u> r4) {
        super(2, r4);
        this.LLJJIJI = liveRecordingsDatabaseImpl;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C154920b4u c154920b4u = new C154920b4u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c154920b4u.LL = obj;
        return c154920b4u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.insertOrUpdate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        this.LLJJIJI.LIZJ.put(07Hl.LJFF(this.LLJJIJIIJIL.LIZ), this.LLJJIJIIJIL);
        C041204Nd.LIZLLL.put(String.valueOf(this.LLJJIJIIJIL.LIZ), this.LLJJIJIIJIL.LIZJ);
        040A.LIZLLL(r5, 03M1.LIZJ.plus(03LV.LIZ()), (040F) null, new C154930b4v(this.LLJJIJI, this.LLJJIJIIJIL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.insertOrUpdate$2");
        return unit;
    }
}
