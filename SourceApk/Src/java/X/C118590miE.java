package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageDownloader$innerDownloadImage$1$onFailed$1", f = "SearchImageDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0miE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118590miE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC118570miC LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118590miE(InterfaceC118570miC interfaceC118570miC, Throwable th, InterfaceC252503z4<? super C118590miE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = interfaceC118570miC;
        this.LLJJIJI = th;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118590miE(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchImageDownloader@68d6.innerDownloadImage$1$onFailed$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        InterfaceC118570miC interfaceC118570miC = this.LL;
        if (interfaceC118570miC != null) {
            Throwable th = this.LLJJIJI;
            if (th != null) {
                th.getMessage();
            }
            interfaceC118570miC.onFailure();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchImageDownloader@68d6.innerDownloadImage$1$onFailed$1");
        return unit;
    }
}
