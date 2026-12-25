package X;

import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$uploadImage$2$femaleUploadDeferred$1", f = "MobileEffectUtil.kt", l = {1486}, m = "invokeSuspend")
/* renamed from: X.0bHQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162680bHQ extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ UploadImageConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162680bHQ(UploadImageConfig uploadImageConfig, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = uploadImageConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162680bHQ(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectUtilKt@ccb6.uploadImage$2$femaleUploadDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            UploadImageConfig uploadImageConfig = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 1Gep.LIZ(uploadImageConfig, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MobileEffectUtilKt@ccb6.uploadImage$2$femaleUploadDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MobileEffectUtilKt@ccb6.uploadImage$2$femaleUploadDeferred$1");
        return obj;
    }
}
