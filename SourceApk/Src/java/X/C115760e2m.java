package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.photo.ECDynamicPhotoStickerManager$launchSharedRequest$job$1$1$1", f = "ECDynamicPhotoStickerManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115760e2m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C115770e2n LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115760e2m(C115770e2n c115770e2n, String str, 03z4<? super C115760e2m> r4) {
        super(2, r4);
        this.LL = c115770e2n;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115760e2m(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECDynamicPhotoStickerManager@bdef.launchSharedRequest$job$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDynamicPhotoStickerManager@bdef.launchSharedRequest$job$1$1$1");
        return unit;
    }
}
