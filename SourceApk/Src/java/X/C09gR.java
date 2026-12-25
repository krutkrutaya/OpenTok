package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationDelegateAbility;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09GR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GR extends C02zD implements Function2<VideoDescAssem, C084X<? extends String>, Unit> {
    public C09GR() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoDescAssem videoDescAssem, C084X<? extends String> c084x) {
        InterfaceC115303cw interfaceC115303cwLJI;
        Fragment fragmentLJFF;
        VideoDescAssem videoDescAssem2 = videoDescAssem;
        if (((VideoItemParams) C563608fg.LIZ(videoDescAssem2)).currentPosition == 0) {
            C08YI c08yi = ((ReusedAssem) videoDescAssem2).cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType, "homepage_hot")) {
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
                if (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(04tK.LJI(videoDescAssem2))) == null) {
                    02LM r0 = 04tK.LIZ(videoDescAssem2);
                    if (r0 != null) {
                        interfaceC115303cwLJI = 04aU.LJI(r0, (String) null);
                    }
                } else {
                    interfaceC115303cwLJI = 04aU.LJFF(fragmentLJFF, (String) null);
                }
                if (interfaceC115303cwLJI != null && 04nN.LIZ(interfaceC115303cwLJI, TranslationDelegateAbility.class, (String) null) == null) {
                    04nN.LJII(interfaceC115303cwLJI, videoDescAssem2, TranslationDelegateAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
