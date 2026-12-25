package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabaseAdapter;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$clearAll$2$1", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b52, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155000b52 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveRecordingsDatabaseImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155000b52(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, 03z4<? super C155000b52> r3) {
        super(2, r3);
        this.LL = liveRecordingsDatabaseImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155000b52(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numValueOf;
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.clearAll$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        LiveRecordingsRoomDatabaseAdapter liveRecordingsRoomDatabaseAdapterLIZIZ = LiveRecordingsDatabaseImpl.LIZIZ();
        synchronized (liveRecordingsRoomDatabaseAdapterLIZIZ) {
            try {
                numValueOf = Integer.valueOf(LiveRecordingsRoomDatabaseAdapter.LLJJIJI != null ? liveRecordingsRoomDatabaseAdapterLIZIZ.LIZIZ().clearAll() : 0);
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = null;
            }
            Integer num = numValueOf;
            if (num != null) {
                num.intValue();
            }
        }
        this.LL.LIZJ(Collections.singletonList(C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.LIVE_RECORDINGS, "", false).getAbsolutePath()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.clearAll$2$1");
        return unit;
    }
}
