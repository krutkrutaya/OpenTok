package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mix.repo.PlaylistManageRepo$getPlaylistVideos$1", f = "PlaylistManageRepo.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0ltW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100110ltW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C038Y<List<? extends Aweme>, Boolean, Long, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C100110ltW(Function1<? super Integer, Unit> function1, int i, C038Y<? super List<? extends Aweme>, ? super Boolean, ? super Long, Unit> c038y, Function1<? super Exception, Unit> function12, String str, String str2, long j, String str3, String str4, boolean z, int i2, int i3, InterfaceC252503z4<? super C100110ltW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c038y;
        this.LLJJJ = function12;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = i2;
        this.LLJLIL = i3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C100110ltW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJI = obj;
        02xm.LIZ("PlaylistManageRepo@fa57.getPlaylistVideos$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLJI);
            C03NK c03nk = C03M1.LIZJ;
            C100120ltX c100120ltX = new C100120ltX(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, null);
            this.LL = 1;
            objLJI = C040A.LJI(this, c03nk, c100120ltX);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("PlaylistManageRepo@fa57.getPlaylistVideos$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJI);
        }
        0CXS r2 = (0CXQ) objLJI;
        if (r2 instanceof 0CXS) {
            MixVideosResponse mixVideosResponse = ((C100130ltY) r2.LJ).LIZ;
            Function1<Integer, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(07Hl.LJ(mixVideosResponse.mixLabel));
            }
            List<? extends Aweme> arrayList = mixVideosResponse.mixVideos;
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            if (this.LLJJIJIIJIL == 2) {
                C038Y<List<? extends Aweme>, Boolean, Long, Unit> c038y = this.LLJJIJIL;
                if (c038y != null) {
                    c038y.invoke(arrayList, Boolean.valueOf(mixVideosResponse.hasMore), 07Hl.LJFF(mixVideosResponse.minCursor));
                }
            } else {
                C038Y<List<? extends Aweme>, Boolean, Long, Unit> c038y2 = this.LLJJIJIL;
                if (c038y2 != null) {
                    c038y2.invoke(arrayList, Boolean.valueOf(mixVideosResponse.hasMore), 07Hl.LJFF(mixVideosResponse.maxCursor));
                }
            }
        } else if (r2 instanceof 0QqP) {
            Function1<Exception, Unit> function12 = this.LLJJJ;
            if (function12 != null) {
                function12.invoke(((0QqP) r2).LJFF);
            }
        } else {
            Function1<Exception, Unit> function13 = this.LLJJJ;
            if (function13 != null) {
                function13.invoke(new Exception("Unknown Error"));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaylistManageRepo@fa57.getPlaylistVideos$1");
        return unit;
    }
}
