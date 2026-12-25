package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.anchor.MovieTokAnchorBusinessService$handleIconClick$1$1$2", f = "MovieTokAnchorBusinessService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107450mCu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C108630mHi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJIL;
    public final /* synthetic */ 0CXQ<? extends 0CYW> LLJJJ;
    public final /* synthetic */ C033M LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107450mCu(0CXQ r2, AnchorCommonStruct anchorCommonStruct, C108630mHi c108630mHi, String str, InterfaceC252503z4 interfaceC252503z4, C033M c033m, boolean z) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = c108630mHi;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = anchorCommonStruct;
        this.LLJJJ = r2;
        this.LLJJJIL = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        boolean z = this.LL;
        C108630mHi c108630mHi = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        return new C107450mCu(this.LLJJJ, this.LLJJIJIL, c108630mHi, str, interfaceC252503z4, this.LLJJJIL, z);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String keyword;
        BaseResponse baseResponse;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        02xm.LIZ("MovieTokAnchorBusinessService@ff9f.handleIconClick$1$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (!Intrinsics.LJI(Boolean.valueOf(this.LL), this.LLJJIJI.LIZIZ)) {
            this.LLJJIJI.LIZIZ = Boolean.valueOf(this.LL);
            C108630mHi c108630mHi = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Boolean bool = c108630mHi.LIZIZ;
            c108630mHi.LJIILJJIL(Boolean.valueOf(bool != null ? bool.booleanValue() : this.LL), str);
            boolean zBooleanValue = this.LLJJIJI.LIZIZ.booleanValue();
            String str2 = this.LLJJIJIIJIL;
            AnchorCommonStruct anchorCommonStruct = this.LLJJIJIL;
            if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) {
                keyword = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0CYW r6 = this.LLJJJ.LJ;
            String str3 = zBooleanValue ? "favorite_topic" : "cancel_favorite_movie";
            063X r5 = new 063X();
            String str4 = zBooleanValue ? "favorite_from" : "cancel_from";
            063z r2 = 063x.LIZ;
            r5.LJI(str4, "movie_panel_show", r2);
            r5.LJI("movie_id", str2, r2);
            r5.LJI("movie_title", keyword, r2);
            r5.LJI("category", "movie", r2);
            String str5 = (!(r6 instanceof C0mH2) || (baseResponse = ((C0mH2) r6).LIZ) == null || (serverTimeExtra = baseResponse.extra) == null) ? null : serverTimeExtra.logid;
            LogPbBean logPbBean = new LogPbBean();
            logPbBean.setImprId(str5);
            r5.LJI("log_pb", 05qe.LIZ.LIZ(logPbBean), r2);
            C047M.LJIIZILJ(str3, r5.LIZ);
        }
        C03SW.LIZJ(this.LLJJJIL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MovieTokAnchorBusinessService@ff9f.handleIconClick$1$1$2");
        return unit;
    }
}
