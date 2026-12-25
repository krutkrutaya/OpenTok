package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.LivePodcastResponse;

@09Vr(c = "com.ss.android.ugc.aweme.story.live.LivePodcastDataManager$requestLivePermissionExp$3", f = "LivePodcastDataManager.kt", l = {982}, m = "invokeSuspend")
/* renamed from: X.0ZN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZN2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LivePodcastResponse.ResponseData LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C0ZNF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZN2(String str, int i, C0ZNF c0znf, 03z4<? super C0ZN2> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = c0znf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZN2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LivePodcastResponse.ResponseData responseDataLJI;
        02xm.LIZ("LivePodcastDataManager@2f90.requestLivePermissionExp$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                0HGm r0 = 0HGm.LIZ;
                responseDataLJI = 0HGm.LJI(this.LLJJIJIIJIL);
            } catch (Throwable unused) {
                responseDataLJI = null;
            }
            if (responseDataLJI == null) {
                0HGm.LIZ.LJIILJJIL(this.LLJJIJIIJIL, this.LLJJIJIL, (LivePodcastResponse.ResponseData) null, this.LLJJJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LivePodcastDataManager@2f90.requestLivePermissionExp$3");
                return unit;
            }
            03MN r02 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C0ZN3 c0zn3 = new C0ZN3(this.LLJJIJIIJIL, responseDataLJI, this.LLJJJ, null);
            this.LL = responseDataLJI;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r3, c0zn3) == objLJFF) {
                02xm.LIZIZ("LivePodcastDataManager@2f90.requestLivePermissionExp$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            responseDataLJI = this.LL;
            042g.LIZIZ(obj);
        }
        0HGm.LIZ.LJIILJJIL(this.LLJJIJIIJIL, this.LLJJIJIL, responseDataLJI, this.LLJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LivePodcastDataManager@2f90.requestLivePermissionExp$3");
        return unit2;
    }
}
