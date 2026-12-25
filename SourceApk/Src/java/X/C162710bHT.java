package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectUploader$createEffects$2", f = "MobileEffectUploader.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0bHT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162710bHT extends 03z8 implements Function2<033M, 03z4<? super List<? extends C162730bHV>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<UploadableMobileEffect> LLJJIJIIJIL;
    public final /* synthetic */ C162740bHW LLJJIJIL;
    public final /* synthetic */ UploadImageConfig LLJJJ;
    public final /* synthetic */ UploadImageConfig LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162710bHT(List<UploadableMobileEffect> list, C162740bHW c162740bHW, UploadImageConfig uploadImageConfig, UploadImageConfig uploadImageConfig2, 03z4<? super C162710bHT> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c162740bHW;
        this.LLJJJ = uploadImageConfig;
        this.LLJJJIL = uploadImageConfig2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C162710bHT c162710bHT = new C162710bHT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c162710bHT.LLJJIJI = obj;
        return c162710bHT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("MobileEffectUploader@ef88.createEffects$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r7 = (033M) this.LLJJIJI;
            List<UploadableMobileEffect> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                UploadableMobileEffect uploadableMobileEffect = (UploadableMobileEffect) obj2;
                boolean zExists = new 02xh(uploadableMobileEffect.zipFilePath).exists();
                boolean zExists2 = new 02xh(uploadableMobileEffect.iconFilePath).exists();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("upload effect, effectId=");
                sbLIZ.append(uploadableMobileEffect.effectId);
                sbLIZ.append(", zipExist=");
                sbLIZ.append(zExists);
                sbLIZ.append(", iconExist=");
                sbLIZ.append(zExists2);
                05xg.LIZIZ("DiyProp", 02y4.LIZIZ(sbLIZ));
                if (zExists && zExists2) {
                    arrayList.add(obj2);
                }
            }
            C162740bHW c162740bHW = this.LLJJIJIL;
            UploadImageConfig uploadImageConfig = this.LLJJJ;
            UploadImageConfig uploadImageConfig2 = this.LLJJJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C162720bHU(c162740bHW, (UploadableMobileEffect) it2.next(), uploadImageConfig, uploadImageConfig2, null), 3));
                i2 = 1;
            }
            this.LL = i2;
            objLIZ = 08CT.LIZ(arrayList2, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("MobileEffectUploader@ef88.createEffects$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("MobileEffectUploader@ef88.createEffects$2");
        return objLIZ;
    }
}
