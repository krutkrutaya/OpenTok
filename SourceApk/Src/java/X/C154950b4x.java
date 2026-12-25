package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabaseAdapter;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$deleteOlderThan$2$2", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154950b4x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveRecordingsDatabaseImpl LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154950b4x(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, long j, 03z4<? super C154950b4x> r5) {
        super(2, r5);
        this.LL = liveRecordingsDatabaseImpl;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C154950b4x(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<0PSy> listLIZJ;
        List<0PSy> list;
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.deleteOlderThan$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        LiveRecordingsRoomDatabaseAdapter liveRecordingsRoomDatabaseAdapterLIZIZ = LiveRecordingsDatabaseImpl.LIZIZ();
        long j = this.LLJJIJI;
        synchronized (liveRecordingsRoomDatabaseAdapterLIZIZ) {
            try {
                listLIZJ = LiveRecordingsRoomDatabaseAdapter.LLJJIJI != null ? liveRecordingsRoomDatabaseAdapterLIZIZ.LIZIZ().LIZJ(j) : null;
                030D.constructor-impl(listLIZJ);
            } catch (Throwable th) {
                listLIZJ = new 030F<>(th);
                030D.constructor-impl(listLIZJ);
            }
            if (030D.isFailure-impl(listLIZJ)) {
                listLIZJ = null;
            }
            List<0PSy> list2 = listLIZJ;
            list = list2 != null ? list2 : null;
        }
        this.LL.getClass();
        LiveRecordingsDatabaseImpl.LIZIZ().LIZ(this.LLJJIJI);
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((0PSy) it2.next()).LIZJ);
            }
            this.LL.LIZJ(arrayList);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.deleteOlderThan$2$2");
        return unit;
    }
}
