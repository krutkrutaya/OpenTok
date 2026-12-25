package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabaseAdapter;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$insertOrUpdate$2$1", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154930b4v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveRecordingsDatabaseImpl LL;
    public final /* synthetic */ 0PSy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154930b4v(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, 0PSy r3, 03z4<? super C154930b4v> r4) {
        super(2, r4);
        this.LL = liveRecordingsDatabaseImpl;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C154930b4v(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.insertOrUpdate$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        LiveRecordingsRoomDatabaseAdapter liveRecordingsRoomDatabaseAdapterLIZIZ = LiveRecordingsDatabaseImpl.LIZIZ();
        0PSy r1 = this.LLJJIJI;
        synchronized (liveRecordingsRoomDatabaseAdapterLIZIZ) {
            try {
                if (LiveRecordingsRoomDatabaseAdapter.LLJJIJI != null) {
                    liveRecordingsRoomDatabaseAdapterLIZIZ.LIZIZ().LIZLLL(r1);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.insertOrUpdate$2$1");
        return unit;
    }
}
