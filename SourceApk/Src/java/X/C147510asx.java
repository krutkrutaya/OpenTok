package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.UpdateImageInformationCacheKt$updateImageInformationCache$1$rotateDegree$1", f = "UpdateImageInformationCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147510asx extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147510asx(String str, 03z4<? super C147510asx> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147510asx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpdateImageInformationCacheKt@8add.updateImageInformationCache$1$rotateDegree$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer numLJ = 07Hl.LJ(C037104Lo.LIZ().LJJIJIIJIL().getImageRotateDegree(this.LL));
        02xm.LIZIZ("UpdateImageInformationCacheKt@8add.updateImageInformationCache$1$rotateDegree$1");
        return numLJ;
    }
}
