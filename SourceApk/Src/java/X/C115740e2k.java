package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.photo.ECDynamicPhotoStickerManager$requestDynamicPhotoStickersIfNeeded$1", f = "ECDynamicPhotoStickerManager.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0e2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115740e2k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115740e2k(Aweme aweme, Function1<? super String, Unit> function1, String str, 03z4<? super C115740e2k> r5) {
        super(2, r5);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115740e2k(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECDynamicPhotoStickerManager@bdef.requestDynamicPhotoStickersIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Nvd r1 = 1Nvd.LIZ;
            Aweme aweme = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LJIIJ(aweme, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECDynamicPhotoStickerManager@bdef.requestDynamicPhotoStickersIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDynamicPhotoStickerManager@bdef.requestDynamicPhotoStickersIfNeeded$1");
        return unit;
    }
}
