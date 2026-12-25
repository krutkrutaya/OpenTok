package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectUploader$createEffects$2$deferred$1$1", f = "MobileEffectUploader.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0bHU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162720bHU extends 03z8 implements Function2<033M, 03z4<? super C162730bHV>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C162740bHW LLJJIJIIJIL;
    public final /* synthetic */ UploadableMobileEffect LLJJIJIL;
    public final /* synthetic */ UploadImageConfig LLJJJ;
    public final /* synthetic */ UploadImageConfig LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162720bHU(C162740bHW c162740bHW, UploadableMobileEffect uploadableMobileEffect, UploadImageConfig uploadImageConfig, UploadImageConfig uploadImageConfig2, 03z4<? super C162720bHU> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c162740bHW;
        this.LLJJIJIL = uploadableMobileEffect;
        this.LLJJJ = uploadImageConfig;
        this.LLJJJIL = uploadImageConfig2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C162720bHU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Object objLIZ = obj;
        02xm.LIZ("MobileEffectUploader@ef88.createEffects$2$deferred$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            jCurrentTimeMillis = System.currentTimeMillis();
            C162740bHW c162740bHW = this.LLJJIJIIJIL;
            UploadableMobileEffect uploadableMobileEffect = this.LLJJIJIL;
            UploadImageConfig uploadImageConfig = this.LLJJJ;
            UploadImageConfig uploadImageConfig2 = this.LLJJJIL;
            Integer numLJ = 07Hl.LJ(310);
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            objLIZ = C162740bHW.LIZ(c162740bHW, uploadableMobileEffect, uploadImageConfig, uploadImageConfig2, "mobile_effect_template", numLJ, null, null, this, 224);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("MobileEffectUploader@ef88.createEffects$2$deferred$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(objLIZ);
        }
        final MobileEffectResponse mobileEffectResponse = ((0yKt) objLIZ).LIZ;
        final UploadableMobileEffect uploadableMobileEffect2 = this.LLJJIJIL;
        final long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        Object obj2 = new Object(uploadableMobileEffect2, mobileEffectResponse, jCurrentTimeMillis2) { // from class: X.0bHV
            public final UploadableMobileEffect LIZ;
            public final MobileEffectResponse LIZIZ;
            public final long LIZJ;

            {
                this.LIZ = uploadableMobileEffect2;
                this.LIZIZ = mobileEffectResponse;
                this.LIZJ = jCurrentTimeMillis2;
            }
        };
        02xm.LIZIZ("MobileEffectUploader@ef88.createEffects$2$deferred$1$1");
        return obj2;
    }
}
