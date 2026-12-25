package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$updateEffectNameImage$2$iconFileKey$imageUploadAuthConfigDefer$1", f = "MobileEffectUtil.kt", l = {279}, m = "invokeSuspend")
/* renamed from: X.0azx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151850azx extends 03z8 implements Function2<033M, 03z4<? super 1Gej<UploadAuthKeyConfig>>, Object> {
    public int LL;

    public C151850azx(03z4<? super C151850azx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C151850azx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C151850azx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectUtilKt@ccb6.updateEffectNameImage$2$iconFileKey$imageUploadAuthConfigDefer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            obj = 1Ger.LJIJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MobileEffectUtilKt@ccb6.updateEffectNameImage$2$iconFileKey$imageUploadAuthConfigDefer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MobileEffectUtilKt@ccb6.updateEffectNameImage$2$iconFileKey$imageUploadAuthConfigDefer$1");
        return obj;
    }
}
