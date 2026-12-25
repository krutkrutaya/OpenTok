package X;

import Y.AfS137S0100000_28_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import com.ss.android.ugc.nearby.container.repo.NearbyApi;
import com.ss.android.ugc.nearby.settings.NearbyChunkOptExperiment;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.nearby.container.repo.NearbyRepository$operator$1$fetchNearbyDataChunk$1", f = "NearbyRepository.kt", l = {407}, m = "invokeSuspend")
/* renamed from: X.12Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1461312Dz extends 03z8 implements Function2<08Iu<? super AbstractC1461512Eb>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ C1464412Fe LLJJIJIL;
    public final /* synthetic */ LocationRegion LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1461312Dz(Integer num, C1464412Fe c1464412Fe, LocationRegion locationRegion, String str, 03z4<? super C1461312Dz> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = c1464412Fe;
        this.LLJJJ = locationRegion;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1461312Dz c1461312Dz = new C1461312Dz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c1461312Dz.LLJJIJI = obj;
        return c1461312Dz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r7 = (08Iu) this.LLJJIJI;
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchNearbyDataChunk startTs=");
            sbLIZ.append(jElapsedRealtime);
            sbLIZ.append(", page=0, count=");
            sbLIZ.append(this.LLJJIJIIJIL);
            02y4.LIZIZ(sbLIZ);
            Boolean bool = ComplianceServiceProvider.LJII().LJJIJ(false) ? (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue() : null;
            02zH r11 = NearbyChunkOptExperiment.LIZIZ;
            INearbyApi.ChunkParams chunkParams = new INearbyApi.ChunkParams(07Hl.LJ(((NearbyChunkOptExperiment.NearbyChunkOptConfig) r11.getValue()).firstChunkCount), 07Hl.LJ(((NearbyChunkOptExperiment.NearbyChunkOptConfig) r11.getValue()).secondChunkCount), 07Hl.LJ(((NearbyChunkOptExperiment.NearbyChunkOptConfig) r11.getValue()).thirdChunkCount));
            C1464412Fe c1464412Fe = this.LLJJIJIL;
            if (c1464412Fe != null) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                c1464412Fe.LJFF = jElapsedRealtime2;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setStartNetTs: ");
                sbLIZ2.append(jElapsedRealtime2);
                02y4.LIZIZ(sbLIZ2);
                c1464412Fe.LJIIZILJ = 1;
            }
            NearbyApi nearbyApi = NearbyApi.LIZIZ;
            LocationRegion locationRegion = this.LLJJJ;
            Integer numLJ = 07Hl.LJ(0);
            Integer num = this.LLJJIJIIJIL;
            INearbyApi.UnimpressVideos unimpressVideosLIZ = C12IH.LIZ(false);
            Map mapLIZ = C12IF.LIZ();
            C1464412Fe c1464412Fe2 = this.LLJJIJIL;
            04mA r5 = nearbyApi.fetchNearbyDataChunk(new INearbyApi.NearbyRequestBodyForChunk(locationRegion, numLJ, num, bool, unimpressVideosLIZ, chunkParams, mapLIZ, C1462712En.LIZ(c1464412Fe2 != null ? c1464412Fe2.LIZ : null), C1368111qp.LIZ()), null).LJLILLLLZI(03wg.LIZ());
            final C1464412Fe c1464412Fe3 = this.LLJJIJIL;
            final String str = this.LLJJJIL;
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(r5.LJLI(new 03C7() { // from class: X.12E0
                public final void accept(Object obj2) {
                    02xm.LIZ("NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1$dispose$1");
                    07yB r12 = (07yB) obj2;
                    final 03KK r52 = new 03KK();
                    try {
                        final C1464412Fe c1464412Fe4 = c1464412Fe3;
                        final long j = jElapsedRealtime;
                        final String str2 = str;
                        final 08Iu<AbstractC1461512Eb> r10 = r7;
                        r12.LIZLLL(new 08Bs<NearbyRevampResponse>() { // from class: X.12EX
                            public final void onComplete() {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("fetchNearbyDataChunk onComplete totalChunks=");
                                sbLIZ3.append(r52.element);
                                02y4.LIZIZ(sbLIZ3);
                                r10.LJIILJJIL(new C12EZ(r52.element));
                                0GJF.LIZ(r10);
                            }

                            public final void onFailed(Throwable th) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("fetchNearbyDataChunk onFailed: ");
                                sbLIZ3.append(th);
                                02y4.LIZIZ(sbLIZ3);
                                08Iu<AbstractC1461512Eb> r1 = r10;
                                if (th == null) {
                                    th = new RuntimeException("chunk stream failed");
                                }
                                r1.LJIJJLI(th);
                            }

                            public final void onNext(Object obj3) {
                                NearbyRevampResponse nearbyRevampResponse = (NearbyRevampResponse) obj3;
                                if (nearbyRevampResponse != null) {
                                    03KK r53 = r52;
                                    C1464412Fe c1464412Fe5 = c1464412Fe4;
                                    long j2 = j;
                                    String str3 = str2;
                                    08Iu<AbstractC1461512Eb> r14 = r10;
                                    boolean zLJI = Intrinsics.LJI(nearbyRevampResponse.LL, "preload");
                                    if (r53.element == 0) {
                                        if (c1464412Fe5 != null) {
                                            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                            c1464412Fe5.LJI = jElapsedRealtime3;
                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                            sbLIZ3.append("setEndNetTs: ");
                                            sbLIZ3.append(jElapsedRealtime3);
                                            02y4.LIZIZ(sbLIZ3);
                                            c1464412Fe5.LJIJI = nearbyRevampResponse.LLJJIJI;
                                        } else {
                                            c1464412Fe5 = null;
                                        }
                                    } else if (c1464412Fe5 != null) {
                                        long jElapsedRealtime4 = SystemClock.elapsedRealtime();
                                        int i2 = r53.element;
                                        C1464412Fe c1464412Fe6 = new C1464412Fe(c1464412Fe5.LIZ);
                                        c1464412Fe6.LIZIZ = c1464412Fe5.LIZIZ;
                                        c1464412Fe6.LIZJ = 0L;
                                        c1464412Fe6.LIZLLL = c1464412Fe5.LIZLLL;
                                        c1464412Fe6.LJ = c1464412Fe5.LJ;
                                        c1464412Fe6.LJFF = c1464412Fe5.LJFF;
                                        c1464412Fe6.LJI = jElapsedRealtime4;
                                        c1464412Fe6.LJII = 0L;
                                        c1464412Fe6.LJIILJJIL = c1464412Fe5.LJIILJJIL;
                                        c1464412Fe6.LJIILL = c1464412Fe5.LJIILL;
                                        c1464412Fe6.LJIILLIIL = c1464412Fe5.LJIILLIIL;
                                        c1464412Fe6.LJIIJ = true;
                                        c1464412Fe6.LJIIJJI = false;
                                        c1464412Fe6.LJIIL = false;
                                        c1464412Fe6.LJIILIIL = false;
                                        c1464412Fe6.LJIIZILJ = 1;
                                        c1464412Fe6.LJIJ = i2;
                                        c1464412Fe6.LJIJI = c1464412Fe5.LJIJI;
                                        c1464412Fe6.LJIJJ = c1464412Fe5.LJIJJ;
                                        c1464412Fe6.LJIIIIZZ = 0L;
                                        c1464412Fe6.LJIIIZ = 0L;
                                        c1464412Fe5 = c1464412Fe6;
                                        c1464412Fe5.LJIJI = nearbyRevampResponse.LLJJIJI;
                                    } else {
                                        c1464412Fe5 = null;
                                    }
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("fetchNearbyDataChunk onNext chunkIndex=");
                                    sbLIZ4.append(r53.element);
                                    sbLIZ4.append(", awemeListSize=");
                                    List list = nearbyRevampResponse.awemeList;
                                    sbLIZ4.append(list != null ? Integer.valueOf(list.size()) : null);
                                    sbLIZ4.append(", preload: ");
                                    sbLIZ4.append(nearbyRevampResponse.getPreloadFlag());
                                    02y4.LIZIZ(sbLIZ4);
                                    AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
                                    int i3 = r53.element;
                                    String str4 = nearbyRevampResponse.dataType;
                                    long j3 = nearbyRevampResponse.LLJJIJI;
                                    anonymousClass1291.getClass();
                                    Map mapLJ = AnonymousClass1291.LJ(nearbyRevampResponse.stageTraceData);
                                    long jElapsedRealtime5 = SystemClock.elapsedRealtime();
                                    boolean z = zLJI && j3 >= 0;
                                    String str5 = nearbyRevampResponse.stageTraceData;
                                    if (str5 != null && str5.length() != 0) {
                                        try {
                                            JSONObject jSONObject = new JSONObject(str5);
                                            if (jSONObject.has("nearby_server_total_cost")) {
                                                Long lValueOf = Long.valueOf(jSONObject.optLong("nearby_server_total_cost", -1L));
                                                if (lValueOf.longValue() >= 0) {
                                                    long j4 = z ? j3 : jElapsedRealtime5 - j2;
                                                    mapLJ.put("inner", lValueOf);
                                                    long jLongValue = j4 - lValueOf.longValue();
                                                    mapLJ.put("timing_net", Long.valueOf(jLongValue >= 0 ? jLongValue : 0L));
                                                }
                                            }
                                        } catch (Exception unused) {
                                        }
                                    }
                                    if (z) {
                                        mapLJ.put("reuse_duration", Long.valueOf(jElapsedRealtime5 - j2));
                                    }
                                    LocationNetTracker.LIZIZ(null, new C14482128y(z, jElapsedRealtime5, j3, j2, str3, i3, str4, mapLJ, zLJI));
                                    02zH r1 = C12IH.LIZ;
                                    C12IH.LJIIJJI(nearbyRevampResponse.awemeList, r53.element == 0);
                                    if (Intrinsics.LJI(nearbyRevampResponse.dataType, "full")) {
                                        IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                                        IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                                        List<Aweme> list2 = nearbyRevampResponse.awemeList;
                                        if (list2 != null) {
                                            for (Aweme aweme : list2) {
                                                iAwemeService.LLLLLLLLLL(aweme);
                                                LogPbBean logPbBean = nearbyRevampResponse.logPb;
                                                if (03Tx.LIZ(logPbBean != null ? logPbBean.getImprId() : null) && iRequestIdService != null) {
                                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                                    sbLIZ5.append(aweme.getAid());
                                                    sbLIZ5.append("32");
                                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                                                    LogPbBean logPbBean2 = nearbyRevampResponse.logPb;
                                                    iRequestIdService.LIZJ(0, strLIZIZ, logPbBean2 != null ? logPbBean2.getImprId() : null);
                                                }
                                                LogPbBean logPbBean3 = nearbyRevampResponse.logPb;
                                                aweme.setRequestId(logPbBean3 != null ? logPbBean3.getImprId() : null);
                                                LogPbBean logPbBean4 = nearbyRevampResponse.logPb;
                                                aweme.setLogPbBean(new LogPbBean(logPbBean4 != null ? logPbBean4.getImprId() : null));
                                                05qX r3 = 05qe.LIZ;
                                                LogPbBean logPbBean5 = nearbyRevampResponse.logPb;
                                                r3.LJI(logPbBean5 != null ? logPbBean5.getImprId() : null, nearbyRevampResponse.logPb);
                                            }
                                        }
                                    }
                                    r14.LJIILJJIL(new C1461412Ea(r53.element, nearbyRevampResponse, c1464412Fe5));
                                    if (r53.element == 0 && 03jS.LIZ <= 0) {
                                        1V2n.LIZ(nearbyRevampResponse.awemeList);
                                    }
                                    r53.element++;
                                }
                            }
                        });
                    } catch (Exception e) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("fetchNearbyDataChunk error1: ");
                        sbLIZ3.append(e);
                        02y4.LIZIZ(sbLIZ3);
                        r7.LJIJJLI(e);
                    }
                    02xm.LIZIZ("NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1$dispose$1");
                }
            }, new AfS137S0100000_28_I1(r7, 15)), 1479);
            this.LL = 1;
            if (09El.LIZ(r7, awS518S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1");
        return unit;
    }
}
