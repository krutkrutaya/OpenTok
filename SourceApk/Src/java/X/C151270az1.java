package X;

import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel$zipUsedDraftEffects$2", f = "EffectDraftSubmissionModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0az1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151270az1 extends 03z8 implements Function2<033M, 03z4<? super List<? extends UploadableDraftEffect>>, Object> {
    public final /* synthetic */ List<UploadableDraftEffect> LL;
    public final /* synthetic */ EffectDraftSubmissionListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151270az1(List<UploadableDraftEffect> list, EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel, 03z4<? super C151270az1> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = effectDraftSubmissionListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C151270az1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftSubmissionListViewModel@533.zipUsedDraftEffects$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<UploadableDraftEffect> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            UploadableDraftEffect uploadableDraftEffect = (UploadableDraftEffect) obj2;
            if (new 02xh(uploadableDraftEffect.zipFilePath).length() > 7340032) {
                uploadableDraftEffect.enableSubmission = false;
            }
            arrayList.add(obj2);
        }
        this.LLJJIJI.LLJJJ = arrayList;
        02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.zipUsedDraftEffects$2");
        return arrayList;
    }
}
