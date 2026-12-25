package X;

import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource$fetchUserCustomTopics$4", f = "ExploreCustomTopicDataSource.kt", l = {207, 208}, m = "invokeSuspend")
/* renamed from: X.0IWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IWF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ExploreCustomTopicDataSource LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0IWF(ExploreCustomTopicDataSource exploreCustomTopicDataSource, 03z4<? super C0IWF> r3) {
        super(2, r3);
        this.LLJJIJI = exploreCustomTopicDataSource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0IWF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreCustomTopicDataSource@ab86.fetchUserCustomTopics$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
            } catch (Exception e) {
                03Lb fetchInRAMJob = this.LLJJIJI.getFetchInRAMJob();
                if (fetchInRAMJob != null) {
                    Boolean.valueOf(fetchInRAMJob.LJ());
                }
                this.LLJJIJI._initState.set(0Bw3.COMPLETE);
                03yQ.LJ(e);
            }
            if (i == 0) {
                042g.LIZIZ(obj);
                C0ISB.LIZLLL();
                ExploreCustomTopicDataSource exploreCustomTopicDataSource = this.LLJJIJI;
                this.LL = 1;
                if (exploreCustomTopicDataSource.loadCache(this) == objLJFF) {
                    02xm.LIZIZ("ExploreCustomTopicDataSource@ab86.fetchUserCustomTopics$4");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    this.LLJJIJI._initState.set(0Bw3.COMPLETE);
                    this.LLJJIJI.notifyTopicListFetched();
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ExploreCustomTopicDataSource@ab86.fetchUserCustomTopics$4");
                    return unit;
                }
                042g.LIZIZ(obj);
            }
            ExploreCustomTopicDataSource exploreCustomTopicDataSource2 = this.LLJJIJI;
            this.LL = 2;
            if (exploreCustomTopicDataSource2.processApi(this) == objLJFF) {
                02xm.LIZIZ("ExploreCustomTopicDataSource@ab86.fetchUserCustomTopics$4");
                return objLJFF;
            }
            this.LLJJIJI._initState.set(0Bw3.COMPLETE);
            this.LLJJIJI.notifyTopicListFetched();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ExploreCustomTopicDataSource@ab86.fetchUserCustomTopics$4");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJI.notifyTopicListFetched();
            throw th;
        }
    }
}
