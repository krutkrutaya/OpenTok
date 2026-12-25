package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.anchor.BookAnchorBusinessService$handleIconClick$1$1$1", f = "BookAnchorBusinessService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108470mGs extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C0mHH LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108470mGs(C0mHH c0mHH, String str, boolean z, AnchorCommonStruct anchorCommonStruct, InterfaceC252503z4<? super C108470mGs> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c0mHH;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = anchorCommonStruct;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108470mGs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BookAnchorBusinessService@cb1.handleIconClick$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LJIILJJIL(Boolean.valueOf(this.LLJJIJIIJIL), this.LLJJIJI);
        C0mHH.LJIILIIL(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BookAnchorBusinessService@cb1.handleIconClick$1$1$1");
        return unit;
    }
}
