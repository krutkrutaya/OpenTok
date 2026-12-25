package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitContextModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitInputInfo;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitModel;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitDraftService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$updateCameoAvatar$1", f = "DraftBoxTaskItemViewHolder.kt", l = {522, 531}, m = "invokeSuspend")
/* renamed from: X.0bGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162380bGw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxTaskItemViewHolder LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162380bGw(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, 1Ft0 r3, 03z4<? super C162380bGw> r4) {
        super(2, r4);
        this.LLJJIJI = draftBoxTaskItemViewHolder;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162380bGw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IAIPortraitDraftService iAIPortraitDraftServiceLJFF;
        AIPortraitContextModel aIPortraitContextModel;
        AIPortraitInputInfo aIPortraitInputInfo;
        List<String> list;
        String str;
        02xm.LIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder = this.LLJJIJI;
            1Ft0 r2 = this.LLJJIJIIJIL;
            this.LL = 1;
            draftBoxTaskItemViewHolder.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C162210bGf(draftBoxTaskItemViewHolder, r2, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        if (awemeDraft == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1");
            return unit2;
        }
        IAIPortraitFeatureService.LIZ.getClass();
        IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
        if (iAIPortraitFeatureServiceLIZ == null || (iAIPortraitDraftServiceLJFF = iAIPortraitFeatureServiceLIZ.LJFF()) == null || !iAIPortraitDraftServiceLJFF.LIZJ(awemeDraft)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1");
            return unit3;
        }
        AIPortraitModel aIPortraitModel = awemeDraft.LIZ.aigcBusinessModel.aiPortraitModel;
        if (aIPortraitModel == null || (aIPortraitContextModel = aIPortraitModel.contextModel) == null || (aIPortraitInputInfo = aIPortraitContextModel.inputInfo) == null || (list = aIPortraitInputInfo.cameoImageList) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1");
            return unit4;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C162370bGv c162370bGv = new C162370bGv(this.LLJJIJI, str, null);
        this.LL = 2;
        if (040A.LJI(this, r22, c162370bGv) == objLJFF) {
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1");
            return objLJFF;
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1");
        return unit5;
    }
}
