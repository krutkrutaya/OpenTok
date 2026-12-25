package X;

import h3s.a;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageDownloader$innerDownloadImage$1$onCompleted$1", f = "SearchImageDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0miD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118580miD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ InterfaceC118570miC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118580miD(File file, InterfaceC118570miC interfaceC118570miC, InterfaceC252503z4<? super C118580miD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = file;
        this.LLJJIJI = interfaceC118570miC;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118580miD(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchImageDownloader@68d6.innerDownloadImage$1$onCompleted$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        File file = this.LL;
        if (file == null || !file.exists()) {
            InterfaceC118570miC interfaceC118570miC = this.LLJJIJI;
            if (interfaceC118570miC != null) {
                interfaceC118570miC.onFailure();
            }
        } else {
            InterfaceC118570miC interfaceC118570miC2 = this.LLJJIJI;
            if (interfaceC118570miC2 != null) {
                interfaceC118570miC2.LIZ(this.LL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchImageDownloader@68d6.innerDownloadImage$1$onCompleted$1");
        return unit;
    }
}
