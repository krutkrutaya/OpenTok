package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel$cropSelectedDraftImage$1", f = "EffectDraftSubmissionModule.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0ayy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151240ayy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectDraftSubmissionListViewModel LLJJIJI;
    public final /* synthetic */ UploadableDraftEffect LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 030e LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151240ayy(EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel, UploadableDraftEffect uploadableDraftEffect, String str, 030e r5, 03z4<? super C151240ayy> r6) {
        super(2, r6);
        this.LLJJIJI = effectDraftSubmissionListViewModel;
        this.LLJJIJIIJIL = uploadableDraftEffect;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C151240ayy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftSubmissionListViewModel@533.cropSelectedDraftImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r0 = 040A.LIZIZ(ViewModelKt.getViewModelScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C151190ayt(this.LLJJIJIL, null), 3);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.cropSelectedDraftImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            UploadableDraftEffect uploadableDraftEffect = this.LLJJIJIIJIL;
            if (uploadableDraftEffect != null) {
                uploadableDraftEffect.iconFilePath = this.LLJJIJIL;
            }
            UploadableDraftEffect uploadableDraftEffect2 = this.LLJJIJIIJIL;
            0961 r1 = C09SS.LJI(new 02xh(uploadableDraftEffect2 != null ? uploadableDraftEffect2.iconFilePath : null));
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIFFI(this.LLJJJ);
            00fM.c3(r1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.cropSelectedDraftImage$1");
        return unit;
    }
}
