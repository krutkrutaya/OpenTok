package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectUploader$createEffectWithError$2$deferredIcon$1", f = "MobileEffectUploader.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0bHZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162770bHZ extends 03z8 implements Function2<033M, 03z4<? super 1Gek>, Object> {
    public int LL;
    public final /* synthetic */ C162740bHW LLJJIJI;
    public final /* synthetic */ UploadImageConfig LLJJIJIIJIL;
    public final /* synthetic */ UploadableMobileEffect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162770bHZ(C162740bHW c162740bHW, UploadImageConfig uploadImageConfig, UploadableMobileEffect uploadableMobileEffect, 03z4<? super C162770bHZ> r5) {
        super(2, r5);
        this.LLJJIJI = c162740bHW;
        this.LLJJIJIIJIL = uploadImageConfig;
        this.LLJJIJIL = uploadableMobileEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162770bHZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectUploader@ef88.createEffectWithError$2$deferredIcon$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C162740bHW c162740bHW = this.LLJJIJI;
            UploadImageConfig uploadImageConfig = this.LLJJIJIIJIL;
            UploadableMobileEffect uploadableMobileEffect = this.LLJJIJIL;
            this.LL = 1;
            c162740bHW.getClass();
            obj = 1Gep.LIZIZ(uploadImageConfig, C162740bHW.LIZIZ(uploadableMobileEffect.iconFilePath), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MobileEffectUploader@ef88.createEffectWithError$2$deferredIcon$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MobileEffectUploader@ef88.createEffectWithError$2$deferredIcon$1");
        return obj;
    }
}
