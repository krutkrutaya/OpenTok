package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$deleteOlderThan$2", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154940b4w extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0PSy>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveRecordingsDatabaseImpl LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154940b4w(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, long j, 03z4<? super C154940b4w> r5) {
        super(2, r5);
        this.LLJJIJI = liveRecordingsDatabaseImpl;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C154940b4w c154940b4w = new C154940b4w(this.LLJJIJI, this.LLJJIJIIJIL, r6);
        c154940b4w.LL = obj;
        return c154940b4w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.deleteOlderThan$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r7 = (033M) this.LL;
        ConcurrentHashMap concurrentHashMap = this.LLJJIJI.LIZJ;
        long j = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = concurrentHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (((0PSy) entry.getValue()).LIZIZ < j) {
                arrayList.add(entry.getValue());
                it2.remove();
            }
        }
        ConcurrentHashMap<String, String> concurrentHashMap2 = C041204Nd.LIZLLL;
        concurrentHashMap2.clear();
        ConcurrentHashMap concurrentHashMap3 = this.LLJJIJI.LIZJ;
        ArrayList arrayList2 = new ArrayList(concurrentHashMap3.size());
        for (Map.Entry entry2 : concurrentHashMap3.entrySet()) {
            arrayList2.add(new Pair(String.valueOf(((Number) entry2.getKey()).longValue()), ((0PSy) entry2.getValue()).LIZJ));
        }
        02y9.LJIJ(arrayList2, concurrentHashMap2);
        040A.LIZLLL(r7, 03M1.LIZJ.plus(03LV.LIZ()), (040F) null, new C154950b4x(this.LLJJIJI, this.LLJJIJIIJIL, null), 2);
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.deleteOlderThan$2");
        return arrayList;
    }
}
