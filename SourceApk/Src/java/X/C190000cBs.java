package X;

import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$downloadTo$2$1$1", f = "StickerPanelFestiveResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190000cBs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IDownloadService LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190000cBs(IDownloadService iDownloadService, int i, 03z4<? super C190000cBs> r4) {
        super(2, r4);
        this.LLJJIJI = iDownloadService;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C190000cBs c190000cBs = new C190000cBs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c190000cBs.LL = obj;
        return c190000cBs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelFestiveResourceManager@7fc9.downloadTo$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.cancel(this.LLJJIJIIJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.downloadTo$2$1$1");
        return unit;
    }
}
