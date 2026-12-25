package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.TopliveNoticeListRequest;
import webcast.api.feed.TopliveNoticeListResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.repo.LiveNotificationDataManager$requestPage$2", f = "LiveNotificationDataManager.kt", l = {56, 60, 71}, m = "invokeSuspend")
/* renamed from: X.0g9N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110200g9N extends 03z8 implements Function2<033M, 03z4<? super TopliveNoticeListResponse>, Object> {
    public 09dY LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EnumC172090hlC LLJJIJIL;
    public final /* synthetic */ TopliveNoticeListRequest LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110200g9N(long j, EnumC172090hlC enumC172090hlC, TopliveNoticeListRequest topliveNoticeListRequest, 03z4<? super C110200g9N> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = enumC172090hlC;
        this.LLJJJ = topliveNoticeListRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C110200g9N(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        09dY r5;
        02xm.LIZ("LiveNotificationDataManager@748d.requestPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                02xm.LIZIZ("LiveNotificationDataManager@748d.requestPage$2");
                return obj;
            }
            if (i == 2) {
                042g.LIZIZ(obj);
                02xm.LIZIZ("LiveNotificationDataManager@748d.requestPage$2");
                return obj;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = this.LL;
            try {
                042g.LIZIZ(obj);
                TopliveNoticeListResponse topliveNoticeListResponse = (TopliveNoticeListResponse) obj;
                r5.LJIILIIL(topliveNoticeListResponse);
                02xm.LIZIZ("LiveNotificationDataManager@748d.requestPage$2");
                return topliveNoticeListResponse;
            } catch (Exception e) {
                e = e;
                r5.LLFF(e);
                C110190g9M.LIZIZ.remove(07Hl.LJFF(this.LLJJIJIIJIL));
                throw e;
            }
        }
        042g.LIZIZ(obj);
        ConcurrentHashMap<Long, C110210g9O> concurrentHashMap = C110190g9M.LIZIZ;
        C110210g9O c110210g9O = concurrentHashMap.get(07Hl.LJFF(this.LLJJIJIIJIL));
        if (c110210g9O != null) {
            long j = this.LLJJIJIIJIL;
            c110210g9O.LIZ.isCompleted();
            if (c110210g9O.LIZ.isActive()) {
                09dS<TopliveNoticeListResponse> r0 = c110210g9O.LIZ;
                this.LLJJIJI = 2;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveNotificationDataManager@748d.requestPage$2");
                    return objLJFF;
                }
                02xm.LIZIZ("LiveNotificationDataManager@748d.requestPage$2");
                return obj;
            }
            concurrentHashMap.remove(07Hl.LJFF(j));
        }
        r5 = 0DrL.LIZIZ();
        concurrentHashMap.put(07Hl.LJFF(this.LLJJIJIIJIL), new C110210g9O(r5, System.currentTimeMillis(), this.LLJJIJIL));
        try {
            C110190g9M c110190g9M = C110190g9M.LIZ;
            TopliveNoticeListRequest topliveNoticeListRequest = this.LLJJJ;
            this.LL = r5;
            this.LLJJIJI = 3;
            obj = c110190g9M.LIZ(topliveNoticeListRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveNotificationDataManager@748d.requestPage$2");
                return objLJFF;
            }
            TopliveNoticeListResponse topliveNoticeListResponse2 = (TopliveNoticeListResponse) obj;
            r5.LJIILIIL(topliveNoticeListResponse2);
            02xm.LIZIZ("LiveNotificationDataManager@748d.requestPage$2");
            return topliveNoticeListResponse2;
        } catch (Exception e2) {
            e = e2;
            r5.LLFF(e);
            C110190g9M.LIZIZ.remove(07Hl.LJFF(this.LLJJIJIIJIL));
            throw e;
        }
    }
}
