package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.anchor.MovieTokAnchorBusinessService$handleIconClick$1$1$3", f = "MovieTokAnchorBusinessService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107440mCt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXQ<? extends 0CYW> LL;
    public final /* synthetic */ C108630mHi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ AnchorCommonStruct LLJJJ;
    public final /* synthetic */ C033M LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107440mCt(0CXQ r2, AnchorCommonStruct anchorCommonStruct, C108630mHi c108630mHi, String str, InterfaceC252503z4 interfaceC252503z4, C033M c033m, boolean z) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = c108630mHi;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = anchorCommonStruct;
        this.LLJJJIL = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107440mCt(this.LL, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4, this.LLJJJIL, this.LLJJIJIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MovieTokAnchorBusinessService@ff9f.handleIconClick$1$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C369807pW.LIZIZ.LIZLLL("topic", this.LL.LJFF);
        C108630mHi c108630mHi = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Boolean bool = c108630mHi.LIZIZ;
        c108630mHi.LJIILJJIL(Boolean.valueOf(bool != null ? bool.booleanValue() : this.LLJJIJIL), str);
        C108630mHi.LJIJ(this.LLJJJ, this.LLJJIJIIJIL, Intrinsics.LJI(this.LLJJIJI.LIZIZ, true));
        C03SW.LIZJ(this.LLJJJIL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MovieTokAnchorBusinessService@ff9f.handleIconClick$1$1$3");
        return unit;
    }
}
