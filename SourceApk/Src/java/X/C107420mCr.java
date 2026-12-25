package X;

import Y.AgS1S1310000_21_I1;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.anchor.MovieTokAnchorBusinessService$handleIconClick$1", f = "MovieTokAnchorBusinessService.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.0mCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107420mCr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC136503gM<0CXQ<? extends 0CYW>> LLJJIJIIJIL;
    public final /* synthetic */ C108630mHi LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ AnchorCommonStruct LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107420mCr(InterfaceC136503gM<? extends 0CXQ<? extends 0CYW>> interfaceC136503gM, C108630mHi c108630mHi, String str, boolean z, AnchorCommonStruct anchorCommonStruct, InterfaceC252503z4<? super C107420mCr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = interfaceC136503gM;
        this.LLJJIJIL = c108630mHi;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = anchorCommonStruct;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C107420mCr c107420mCr = new C107420mCr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
        c107420mCr.LLJJIJI = obj;
        return c107420mCr;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MovieTokAnchorBusinessService@ff9f.handleIconClick$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            InterfaceC136503gM<0CXQ<? extends 0CYW>> interfaceC136503gM = this.LLJJIJIIJIL;
            AgS1S1310000_21_I1 agS1S1310000_21_I1 = new AgS1S1310000_21_I1(c033m, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 0);
            this.LL = 1;
            if (interfaceC136503gM.collect(agS1S1310000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("MovieTokAnchorBusinessService@ff9f.handleIconClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MovieTokAnchorBusinessService@ff9f.handleIconClick$1");
        return unit;
    }
}
