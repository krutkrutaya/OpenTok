package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitDraftService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$updateCameoAvatar$1$1", f = "DraftBoxTaskItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162370bGv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftBoxTaskItemViewHolder LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162370bGv(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, String str, 03z4<? super C162370bGv> r4) {
        super(2, r4);
        this.LL = draftBoxTaskItemViewHolder;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162370bGv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IAIPortraitDraftService iAIPortraitDraftServiceLJFF;
        View viewLIZLLL;
        02xm.LIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder = this.LL;
        if (draftBoxTaskItemViewHolder.LLLL == null) {
            FrameLayout frameLayout = (FrameLayout) draftBoxTaskItemViewHolder.getItemView().findViewById(2131366628);
            if (frameLayout != null) {
                00fM.rc(frameLayout, 1.125f);
                00fM.Sc(frameLayout, 1.125f);
                00fM.S4(frameLayout, 0.8f);
            } else {
                frameLayout = null;
            }
            draftBoxTaskItemViewHolder.LLLL = frameLayout;
        }
        IAIPortraitFeatureService.LIZ.getClass();
        IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
        if (iAIPortraitFeatureServiceLIZ == null || (iAIPortraitDraftServiceLJFF = iAIPortraitFeatureServiceLIZ.LJFF()) == null || (viewLIZLLL = iAIPortraitDraftServiceLJFF.LIZLLL(this.LL.getItemView().getContext(), this.LLJJIJI)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1$1");
            return unit;
        }
        ViewGroup viewGroup = this.LL.LLLL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
            viewGroup.addView(viewLIZLLL);
            C421809uO.LIZJ(viewGroup);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateCameoAvatar$1$1");
        return unit2;
    }
}
