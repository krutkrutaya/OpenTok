package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0lNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lNY extends C054703Js implements Function0<Unit> {
    public C0lNY(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent) {
        super(0, storyImmersiveUserFeedComponent, StoryImmersiveUserFeedComponent.class, "subscribeGuideCardEvent", "subscribeGuideCardEvent()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        StoryGuideCardShareViewModel storyGuideCardShareViewModel;
        StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent = (StoryImmersiveUserFeedComponent) this.receiver;
        StoryGuideCardShareViewModel storyGuideCardShareViewModelFt = storyImmersiveUserFeedComponent.Ft();
        if ((storyGuideCardShareViewModelFt instanceof StoryGuideCardShareViewModel) && (storyGuideCardShareViewModel = storyGuideCardShareViewModelFt) != null) {
            AssemViewModel.asyncSubscribe$default(storyGuideCardShareViewModel, new C002802zt() { // from class: X.0lJw
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    C83790lJu c83790lJu = (C83790lJu) obj;
                    c83790lJu.getClass();
                    return 0K4U.LIZLLL(c83790lJu);
                }
            }, storyImmersiveUserFeedComponent, 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS362S0200000_21_I1(storyGuideCardShareViewModel, storyImmersiveUserFeedComponent, 251), 24, (Object) null);
        }
        BaseDetailShareVM baseDetailShareVMFt = storyImmersiveUserFeedComponent.Ft();
        if ((baseDetailShareVMFt instanceof StoryGuideCardShareViewModel) && baseDetailShareVMFt != null) {
            AssemViewModel.asyncSubscribe$default(baseDetailShareVMFt, new C002802zt() { // from class: X.0lJx
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    C83790lJu c83790lJu = (C83790lJu) obj;
                    c83790lJu.getClass();
                    return 0K4U.LIZJ(c83790lJu);
                }
            }, storyImmersiveUserFeedComponent, 06L2.LIZJ(), new AwS542S0100000_21_I1(storyImmersiveUserFeedComponent, 953), (Function0) null, new AwS542S0100000_21_I1(storyImmersiveUserFeedComponent, 954), 16, (Object) null);
        }
        return Unit.LIZ;
    }
}
