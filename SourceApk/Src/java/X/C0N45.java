package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteRepository$operator$1$mutateFavorite$1$1", f = "VideoFavoriteRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n45 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXQ<C0n4E> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ C0n4F LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n45(0CXQ<C0n4E> r2, Function0<Unit> function0, C0n4F c0n4F, Aweme aweme, String str, int i, String str2, boolean z, long j, InterfaceC252503z4<? super C0n45> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c0n4F;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n45(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        AwemeStatistics statistics;
        C0n4E c0n4E;
        02xm.LIZ("VideoFavoriteRepository@a69d.operator$1$mutateFavorite$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0CXS r0 = this.LL;
        0Qpp.LIZJ("/aweme/v1/aweme/collect/", "net", (r0 == null || (c0n4E = r0.LJ) == null) ? null : c0n4E.LIZ);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        } else {
            C0n4F c0n4F = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            String str = this.LLJJJ;
            int i = this.LLJJJIL;
            boolean z = this.LLJJJJJIL;
            long j = this.LLJJJJLIIL;
            c0n4F.getClass();
            if (aweme.getCollectStatus() != i) {
                aweme.setCollectStatus(i);
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(i, aweme.getAid());
                if (((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(aweme.getAid()) == null) {
                    if (i == 1) {
                        AwemeStatistics statistics2 = aweme.getStatistics();
                        if (statistics2 != null) {
                            statistics2.setCollectCount(j + 1);
                        }
                        C0n47 c0n47 = C0n46.LIZ;
                    } else if (j > 0 && (statistics = aweme.getStatistics()) != null) {
                        statistics.setCollectCount(j - 1);
                    }
                }
                07Az.LIZ(new 06gM(54, aweme));
                String aid = aweme.getAid();
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                07Az.LIZ(new C464408Bk(aid, aweme.getCollectStatus(), false));
                String aid2 = aweme.getAid();
                if (aid2 != null) {
                    str2 = aid2;
                }
                07Az.LIZ(new 0M0V(str2, aweme.getCollectStatus(), aweme.getAwemeType()));
                if (!TextUtils.equals(str, "from_duet_mode") && !TextUtils.equals(str, "from_duet_mode_detail")) {
                    IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
                    aweme.getAid();
                    iFavoriteService.LJJIFFI();
                }
                if (!Keva.getRepo("collect").getBoolean("first_favourite_success", false) && !z) {
                    Keva.getRepo("collect").storeBoolean("first_favourite_success", true);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoFavoriteRepository@a69d.operator$1$mutateFavorite$1$1");
        return unit;
    }
}
