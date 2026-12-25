package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.tako.SearchTakoRouteWrapper$openWithTryOnGallery$bigPictureSaveTask$1", f = "SearchTakoRouteWrapper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0c8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189190c8p extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C189210c8r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189190c8p(02LM r2, C189210c8r c189210c8r, 03z4<? super C189190c8p> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c189210c8r;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189190c8p(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchTakoRouteWrapper@fad0.openWithTryOnGallery$bigPictureSaveTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strSaveImageToInternal = C04H4.LIZIZ.saveImageToInternal(this.LL, this.LLJJIJI.LIZLLL, "try_on_big_picture");
        02xm.LIZIZ("SearchTakoRouteWrapper@fad0.openWithTryOnGallery$bigPictureSaveTask$1");
        return strSaveImageToInternal;
    }
}
