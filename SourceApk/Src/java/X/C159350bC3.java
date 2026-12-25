package X;

import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$uploadImage$2$femaleIconSaveDeferred$1", f = "MobileEffectUtil.kt", l = {1477}, m = "invokeSuspend")
/* renamed from: X.0bC3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159350bC3 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ EditImage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159350bC3(EditImage editImage, 03z4<? super C159350bC3> r3) {
        super(2, r3);
        this.LLJJIJI = editImage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159350bC3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectUtilKt@ccb6.uploadImage$2$femaleIconSaveDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EditImage editImage = this.LLJJIJI;
            this.LL = 1;
            obj = 1Ger.LJIL(editImage, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MobileEffectUtilKt@ccb6.uploadImage$2$femaleIconSaveDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MobileEffectUtilKt@ccb6.uploadImage$2$femaleIconSaveDeferred$1");
        return obj;
    }
}
