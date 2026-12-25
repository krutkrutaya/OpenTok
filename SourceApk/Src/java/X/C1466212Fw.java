package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.container.model.NearbyToolZoneModel;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.settings.NearbyFakeRefreshConfig;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$pullRefreshWithFakeRefresh$3", f = "NearbyContainerViewModel.kt", l = {273}, m = "invokeSuspend")
/* renamed from: X.12Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1466212Fw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ AtomicReference<C1464412Fe> LLJJIJIIJIL;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1466212Fw(NearbyContainerViewModel nearbyContainerViewModel, AtomicBoolean atomicBoolean, AtomicReference atomicReference, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = atomicReference;
        this.LLJJIJIL = nearbyContainerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1466212Fw(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList<Aweme> arrayList;
        02xm.LIZ("NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = (long) (NearbyFakeRefreshConfig.LIZIZ().pullDownDelayTime * 1000);
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.compareAndSet(false, true)) {
            NearbyRevampResponse nearbyRevampResponseLJ = C12I7.LJ();
            if (nearbyRevampResponseLJ != null) {
                C1464412Fe c1464412Fe = this.LLJJIJIIJIL.get();
                c1464412Fe.LJIILJJIL = 2;
                c1464412Fe.LJIILLIIL = EnumC1465012Fk.FAKE_REFRESH;
                this.LLJJIJIL.getClass();
                HashSet hashSetLLIIJI = 03SI.LLIIJI(03SI.LLIIL(C12IH.LJ()));
                List listLIZLLL = C12I8.LIZLLL();
                if (listLIZLLL != null) {
                    arrayList = new ArrayList();
                    for (Object obj2 : listLIZLLL) {
                        if (03SI.LJJJJJL(((Aweme) obj2).getAid(), hashSetLLIIJI)) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                05qG r6 = 0303.LIZIZ();
                List listLIZ = C12G7.LIZ(nearbyRevampResponseLJ.guideEntry, 0L, true);
                if (listLIZ != null) {
                    r6.addAll(listLIZ);
                }
                NearbyToolZoneModel nearbyToolZoneModelLIZ = C12GL.LIZ(nearbyRevampResponseLJ.toolGrid, true);
                if (nearbyToolZoneModelLIZ != null) {
                    C12GO c12go = C12GO.LIZ;
                    String strLIZ = nearbyToolZoneModelLIZ.LIZ();
                    c12go.getClass();
                    C12GO.LIZIZ = strLIZ;
                    List<NearbyTool> list = nearbyToolZoneModelLIZ.tools;
                    C12GO.LIZJ = list != null ? Integer.valueOf(list.size()) : null;
                    LogPbBean logPbBean = nearbyRevampResponseLJ.logPb;
                    C12GO.LIZLLL = logPbBean != null ? logPbBean.getImprId() : null;
                    List<NearbyTool> list2 = nearbyToolZoneModelLIZ.tools;
                    if (list2 != null && list2.size() >= 2) {
                        r6.add(nearbyToolZoneModelLIZ);
                    }
                }
                for (Aweme aweme : arrayList) {
                    boolean zIsLike = aweme.isLike();
                    LogPbBean logPbBean2 = nearbyRevampResponseLJ.logPb;
                    r6.add(new C12HB(aweme, zIsLike, logPbBean2 != null ? logPbBean2.getImprId() : null, 2, (EnumC1464112Fb) null, Long.valueOf(jCurrentTimeMillis), EnumC1465012Fk.FAKE_REFRESH, 0, false, (String) null, 1832));
                }
                List listLIZ2 = 0303.LIZ(r6);
                Integer num = nearbyRevampResponseLJ.hasMore;
                this.LLJJIJIL.setState(new C23830MuN(new C1465412Fo(listLIZ2, Boolean.valueOf(num != null && num.intValue() == 1), false, nearbyRevampResponseLJ.cacheSaveTime, (Boolean) null, (String) null, (Integer) null, false, true, nearbyRevampResponseLJ.onboardingInfo, 500), c1464412Fe));
            } else if (!this.LLJJIJIL.LLJJIJIL.get()) {
                this.LLJJIJIL.setState(AFwS183S0000000_9_I1.get$arr$(88));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$3");
        return unit;
    }
}
