package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import defpackage.c4;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionRepository$operator$1$fetchRecommendPoiList$1", f = "PoiPublishExtensionRepository.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.123u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14348123u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 038Y<PoiSearchApi.PoiSearchResultWrapper, Long, Long, Unit> LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C14343123p LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14348123u(038Y<? super PoiSearchApi.PoiSearchResultWrapper, ? super Long, ? super Long, Unit> r2, 033M r3, long j, String str, C14343123p c14343123p, boolean z, 03z4<? super C14348123u> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = c14343123p;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C14348123u(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c4 c4Var = new c4();
            C14347123t c14347123t = new C14347123t(this.LLJJJIL, this.LLJJJ, this.LLJJJJ, null);
            038Y<PoiSearchApi.PoiSearchResultWrapper, Long, Long, Unit> r9 = this.LLJJIJI;
            033M r10 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = 1;
            if (c4Var.LIZIZ(c14347123t, r9, r10, j, str, this) == objLJFF) {
                02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1");
        return unit;
    }
}
