package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.anchor.BookAnchorBusinessService$handleIconClick$1$1$3", f = "BookAnchorBusinessService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108460mGr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C0mHH LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJIL;
    public final /* synthetic */ C033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108460mGr(C0mHH c0mHH, String str, boolean z, AnchorCommonStruct anchorCommonStruct, C033M c033m, InterfaceC252503z4<? super C108460mGr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c0mHH;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = anchorCommonStruct;
        this.LLJJJ = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108460mGr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BookAnchorBusinessService@cb1.handleIconClick$1$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C0mHH c0mHH = this.LL;
        String str = this.LLJJIJI;
        Boolean bool = c0mHH.LIZIZ;
        c0mHH.LJIILJJIL(Boolean.valueOf(bool != null ? bool.booleanValue() : this.LLJJIJIIJIL), str);
        C0mHH c0mHH2 = this.LL;
        String str2 = this.LLJJIJI;
        Boolean bool2 = c0mHH2.LIZIZ;
        C0mHH.LJIILIIL(this.LLJJIJIL, str2, bool2 != null ? bool2.booleanValue() : this.LLJJIJIIJIL);
        C03SW.LIZJ(this.LLJJJ, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BookAnchorBusinessService@cb1.handleIconClick$1$1$3");
        return unit;
    }
}
