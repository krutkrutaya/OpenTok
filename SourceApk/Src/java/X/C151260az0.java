package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel$zipUsedMobileEffects$2", f = "EffectDraftSubmissionModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0az0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151260az0 extends 03z8 implements Function2<033M, 03z4<? super List<? extends UploadableMobileEffect>>, Object> {
    public final /* synthetic */ List<UploadableMobileEffect> LL;
    public final /* synthetic */ EffectDraftSubmissionListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151260az0(List<UploadableMobileEffect> list, EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel, 03z4<? super C151260az0> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = effectDraftSubmissionListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C151260az0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftSubmissionListViewModel@533.zipUsedMobileEffects$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<UploadableMobileEffect> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            UploadableMobileEffect uploadableMobileEffect = (UploadableMobileEffect) obj2;
            if (new 02xh(uploadableMobileEffect.zipFilePath).length() > 7340032) {
                uploadableMobileEffect.enableSubmission = false;
            }
            if (uploadableMobileEffect.zipFilePath.length() == 0) {
                String str = uploadableMobileEffect.iconFilePath;
                String strSubstring = str.substring(0, c0.LJJJJI(str, "icon.png", 0, false, 6));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strSubstring);
                sbLIZ.append("all.zip");
                uploadableMobileEffect.zipFilePath = 02y4.LIZIZ(sbLIZ);
            }
            arrayList.add(obj2);
        }
        this.LLJJIJI.LLJJJIL = arrayList;
        02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.zipUsedMobileEffects$2");
        return arrayList;
    }
}
